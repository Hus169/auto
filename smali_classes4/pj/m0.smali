.class public final Lpj/m0;
.super Ljava/lang/Object;
.source "HttpCallValidator.kt"

# interfaces
.implements Lqj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqj/a<",
        "Lbm/q<",
        "-",
        "Luj/d;",
        "-",
        "Ljava/lang/Throwable;",
        "-",
        "Lql/e<",
        "-",
        "Ljava/lang/Throwable;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002,\u0012(\u0012&\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JC\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2*\u0010\u000b\u001a&\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lpj/m0;",
        "Lqj/a;",
        "Lkotlin/Function3;",
        "Luj/d;",
        "",
        "Lql/e;",
        "",
        "<init>",
        "()V",
        "Ljj/c;",
        "client",
        "handler",
        "Lml/l0;",
        "b",
        "(Ljj/c;Lbm/q;)V",
        "ktor-client-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lpj/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpj/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpj/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpj/m0;->a:Lpj/m0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljj/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbm/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpj/m0;->b(Ljj/c;Lbm/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljj/c;Lbm/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/c;",
            "Lbm/q<",
            "-",
            "Luj/d;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lql/e<",
            "-",
            "Ljava/lang/Throwable;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lhk/i;

    .line 12
    .line 13
    const-string v1, "BeforeReceive"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lhk/i;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljj/c;->q()Lvj/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lvj/f;->h:Lvj/f$a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lvj/f$a;->b()Lhk/i;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2, v0}, Lhk/d;->k(Lhk/i;Lhk/i;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljj/c;->q()Lvj/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lpj/m0$a;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p2, v2}, Lpj/m0$a;-><init>(Lbm/q;Lql/e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lhk/d;->l(Lhk/i;Lbm/q;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
