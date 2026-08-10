.class public final Lyads/io3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/go3;


# instance fields
.field public final a:Lml/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/ho3;->b:Lyads/ho3;

    .line 5
    .line 6
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lyads/io3;->a:Lml/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/http/SslError;)Z
    .locals 3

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
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, v0, Lyads/nt2;->y:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lyads/fj;->a(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lyads/io3;->a:Lml/m;

    .line 39
    .line 40
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/security/cert/CertificateFactory;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lyads/bs2;->a(Landroid/net/http/SslCertificate;Ljava/security/cert/CertificateFactory;)Ljava/security/cert/X509Certificate;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    if-nez p2, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    new-instance v0, Lyads/lt2;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lyads/lt2;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lyads/cf1;->a(Lyads/lt2;)Lyads/hw2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :try_start_0
    filled-new-array {p2}, [Ljava/security/cert/X509Certificate;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "RSA"

    .line 67
    .line 68
    invoke-interface {p1, p2, v0}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :catch_0
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 74
    .line 75
    :cond_3
    :goto_1
    return v1
.end method
