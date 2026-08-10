.class public Lcom/singular/sdk/internal/LicenseChecker;
.super Ljava/lang/Object;
.source "LicenseChecker.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/singular/sdk/internal/LicenseChecker$ResultListener;
    }
.end annotation


# static fields
.field private static final ERROR_RESPONSE_CODE:I = -0x1

.field private static final RANDOM:Ljava/security/SecureRandom;

.field private static final logger:Lcom/singular/sdk/internal/SingularLog;


# instance fields
.field private final handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

.field private final mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private final mPackageName:Ljava/lang/String;

.field private mService:Lcom/android/vending/licensing/ILicensingService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/singular/sdk/internal/LicenseChecker;->RANDOM:Ljava/security/SecureRandom;

    .line 7
    .line 8
    const-class v0, Lcom/singular/sdk/internal/LicenseApiHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/singular/sdk/internal/SingularLog;->getLogger(Ljava/lang/String;)Lcom/singular/sdk/internal/SingularLog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    .line 5
    .line 6
    const-string v1, "license_checker"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mPackageName:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$100(Lcom/singular/sdk/internal/LicenseChecker;)Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private cleanupService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    sget-object v0, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 12
    .line 13
    const-string v1, "Unable to unbind from licensing service (already unbound)"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private generateNonce()I
    .locals 1

    .line 1
    sget-object v0, Lcom/singular/sdk/internal/LicenseChecker;->RANDOM:Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public declared-synchronized checkAccess()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 8
    .line 9
    const-string v2, "Binding to licensing service."

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v3, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v4, "com.android.vending.licensing.ILicensingService"

    .line 19
    .line 20
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "com.android.vending"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v2, v3, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v2, "Could not bind to service."

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 42
    .line 43
    const-string v2, "Binding failed"

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;->handle(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :try_start_2
    sget-object v2, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 55
    .line 56
    const-string v3, "SecurityException"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 62
    .line 63
    const-string v3, "Exception: %s, Message: %s"

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v3, ""

    .line 82
    .line 83
    invoke-virtual {v2, v1, v0, v3}, Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;->handle(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    sget-object v0, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 87
    .line 88
    const-string v1, "Binding done."

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :try_start_3
    invoke-direct {p0}, Lcom/singular/sdk/internal/LicenseChecker;->generateNonce()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v2, v2

    .line 99
    iget-object v4, p0, Lcom/singular/sdk/internal/LicenseChecker;->mPackageName:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Lcom/singular/sdk/internal/LicenseChecker$ResultListener;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct {v5, p0, v6}, Lcom/singular/sdk/internal/LicenseChecker$ResultListener;-><init>(Lcom/singular/sdk/internal/LicenseChecker;Lcom/singular/sdk/internal/LicenseChecker$1;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/android/vending/licensing/ILicensingService;->R(JLjava/lang/String;Lcom/android/vending/licensing/a;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v0

    .line 112
    :try_start_4
    sget-object v2, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 113
    .line 114
    const-string v3, "RemoteException in checkLicense call."

    .line 115
    .line 116
    invoke-virtual {v2, v3, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 120
    .line 121
    const-string v3, "Exception: %s, Message: %s"

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v3, ""

    .line 140
    .line 141
    invoke-virtual {v2, v1, v0, v3}, Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;->handle(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    :goto_1
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    throw v0
.end method

.method public declared-synchronized onDestroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/singular/sdk/internal/LicenseChecker;->cleanupService()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 3
    .line 4
    const-string v0, "onServiceConnected."

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/android/vending/licensing/ILicensingService$a;->N0(Landroid/os/IBinder;)Lcom/android/vending/licensing/ILicensingService;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :try_start_1
    invoke-direct {p0}, Lcom/singular/sdk/internal/LicenseChecker;->generateNonce()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->mPackageName:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lcom/singular/sdk/internal/LicenseChecker$ResultListener;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p0, v4}, Lcom/singular/sdk/internal/LicenseChecker$ResultListener;-><init>(Lcom/singular/sdk/internal/LicenseChecker;Lcom/singular/sdk/internal/LicenseChecker$1;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/android/vending/licensing/ILicensingService;->R(JLjava/lang/String;Lcom/android/vending/licensing/a;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "checkLicense call done."

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    :try_start_2
    sget-object p2, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 41
    .line 42
    const-string v0, "RemoteException in checkLicense call."

    .line 43
    .line 44
    invoke-virtual {p2, v0, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, ""

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-virtual {p2, v1, p1, v0}, Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;->handle(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 3
    .line 4
    const-string v0, "Service unexpectedly disconnected."

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
