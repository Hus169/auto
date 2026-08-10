.class public final Lnj/h;
.super Lmj/j;
.source "AndroidEngineConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR.\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R.\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00110\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lnj/h;",
        "Lmj/j;",
        "<init>",
        "()V",
        "",
        "d",
        "I",
        "e",
        "()I",
        "setConnectTimeout",
        "(I)V",
        "connectTimeout",
        "g",
        "setSocketTimeout",
        "socketTimeout",
        "Lkotlin/Function1;",
        "Ljavax/net/ssl/HttpsURLConnection;",
        "Lml/l0;",
        "f",
        "Lbm/l;",
        "h",
        "()Lbm/l;",
        "setSslManager",
        "(Lbm/l;)V",
        "sslManager",
        "Ljava/net/HttpURLConnection;",
        "setRequestConfig",
        "requestConfig",
        "ktor-client-android"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "-",
            "Ljavax/net/ssl/HttpsURLConnection;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "-",
            "Ljava/net/HttpURLConnection;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmj/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x186a0

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lnj/h;->d:I

    .line 8
    .line 9
    iput v0, p0, Lnj/h;->e:I

    .line 10
    .line 11
    new-instance v0, Lnj/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lnj/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnj/h;->f:Lbm/l;

    .line 17
    .line 18
    new-instance v0, Lnj/g;

    .line 19
    .line 20
    invoke-direct {v0}, Lnj/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnj/h;->g:Lbm/l;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic c(Ljavax/net/ssl/HttpsURLConnection;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lnj/h;->j(Ljavax/net/ssl/HttpsURLConnection;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/net/HttpURLConnection;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lnj/h;->i(Ljava/net/HttpURLConnection;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final i(Ljava/net/HttpURLConnection;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final j(Ljavax/net/ssl/HttpsURLConnection;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lnj/h;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "Ljava/net/HttpURLConnection;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnj/h;->g:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lnj/h;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "Ljavax/net/ssl/HttpsURLConnection;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnj/h;->f:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method
