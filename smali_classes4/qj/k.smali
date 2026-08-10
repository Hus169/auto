.class public final Lqj/k;
.super Ljava/lang/Object;
.source "CommonHooks.kt"

# interfaces
.implements Lqj/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqj/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqj/a<",
        "Lbm/q<",
        "-",
        "Lqj/k$a;",
        "-",
        "Luj/f;",
        "-",
        "Lql/e<",
        "-",
        "Lkj/b;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002*\u0012&\u0012$\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJA\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2(\u0010\u000c\u001a$\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lqj/k;",
        "Lqj/a;",
        "Lkotlin/Function3;",
        "Lqj/k$a;",
        "Luj/f;",
        "Lql/e;",
        "Lkj/b;",
        "",
        "<init>",
        "()V",
        "Ljj/c;",
        "client",
        "handler",
        "Lml/l0;",
        "b",
        "(Ljj/c;Lbm/q;)V",
        "a",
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
.field public static final a:Lqj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqj/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lqj/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqj/k;->a:Lqj/k;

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
    invoke-virtual {p0, p1, p2}, Lqj/k;->b(Ljj/c;Lbm/q;)V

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
            "Lqj/k$a;",
            "-",
            "Luj/f;",
            "-",
            "Lql/e<",
            "-",
            "Lkj/b;",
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
    sget-object v0, Lpj/g0;->c:Lpj/g0$d;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lpj/u;->b(Ljj/c;Lpj/t;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lpj/g0;

    .line 18
    .line 19
    new-instance v1, Lqj/k$b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p2, p1, v2}, Lqj/k$b;-><init>(Lbm/q;Ljj/c;Lql/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lpj/g0;->d(Lbm/q;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
