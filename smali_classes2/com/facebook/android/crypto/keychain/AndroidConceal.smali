.class public Lcom/facebook/android/crypto/keychain/AndroidConceal;
.super Lcom/facebook/crypto/Conceal;
.source "AndroidConceal.java"


# static fields
.field private static sInstance:Lcom/facebook/android/crypto/keychain/AndroidConceal;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/crypto/util/SystemNativeCryptoLibrary;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/facebook/crypto/util/SystemNativeCryptoLibrary;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/facebook/android/crypto/keychain/FixedSecureRandom;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/facebook/android/crypto/keychain/FixedSecureRandom;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/facebook/crypto/Conceal;-><init>(Lcom/facebook/crypto/util/NativeCryptoLibrary;Ljava/security/SecureRandom;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static declared-synchronized get()Lcom/facebook/android/crypto/keychain/AndroidConceal;
    .locals 2

    .line 1
    const-class v0, Lcom/facebook/android/crypto/keychain/AndroidConceal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/facebook/android/crypto/keychain/AndroidConceal;->sInstance:Lcom/facebook/android/crypto/keychain/AndroidConceal;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/facebook/android/crypto/keychain/AndroidConceal;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/facebook/android/crypto/keychain/AndroidConceal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/facebook/android/crypto/keychain/AndroidConceal;->sInstance:Lcom/facebook/android/crypto/keychain/AndroidConceal;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/facebook/android/crypto/keychain/AndroidConceal;->sInstance:Lcom/facebook/android/crypto/keychain/AndroidConceal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method
