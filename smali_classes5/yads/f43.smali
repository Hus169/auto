.class public final Lyads/f43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/jn;

    invoke-direct {v0}, Lyads/jn;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/f43;-><init>(Lyads/jn;)V

    return-void
.end method

.method public constructor <init>(Lyads/jn;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/f43;->a:Lyads/jn;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lyads/dw2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lyads/nt2;->X:Lyads/gm0;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object p1, Lyads/gm0;->c:Lyads/gm0;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p1, Lyads/gm0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget p1, p1, Lyads/gm0;->b:I

    .line 22
    .line 23
    new-instance v1, Lyads/it1;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lyads/it1;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "getBytes(...)"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    :try_start_0
    invoke-static {v0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/security/SecureRandom;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    new-array v4, v3, [B

    .line 55
    .line 56
    new-array v3, v3, [B

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 62
    .line 63
    .line 64
    const-string v0, "RSA"

    .line 65
    .line 66
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    .line 71
    .line 72
    invoke-direct {v5, p2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v1, p1, v3, v4, p2}, Lyads/it1;->a([B[B[BLjava/security/PublicKey;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 85
    .line 86
    :cond_2
    move-object p1, v2

    .line 87
    :goto_0
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p2, p0, Lyads/f43;->a:Lyads/jn;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lyads/jn;->a([B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_3
    return-object v2
.end method
