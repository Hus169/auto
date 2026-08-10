.class public final Lpj/w0;
.super Ljava/lang/Object;
.source "HttpRequestLifecycle.kt"

# interfaces
.implements Lqj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqj/a<",
        "Lbm/q<",
        "-",
        "Luj/f;",
        "-",
        "Lbm/l<",
        "-",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;+",
        "Ljava/lang/Object;",
        ">;-",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002@\u0012<\u0012:\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u001a\u0012\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJW\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2>\u0010\u000c\u001a:\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u001a\u0012\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lpj/w0;",
        "Lqj/a;",
        "Lkotlin/Function3;",
        "Luj/f;",
        "Lkotlin/Function1;",
        "Lql/e;",
        "Lml/l0;",
        "",
        "<init>",
        "()V",
        "Ljj/c;",
        "client",
        "handler",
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
.field public static final a:Lpj/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpj/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpj/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpj/w0;->a:Lpj/w0;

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
    invoke-virtual {p0, p1, p2}, Lpj/w0;->b(Ljj/c;Lbm/q;)V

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
            "Luj/f;",
            "-",
            "Lbm/l<",
            "-",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "Lql/e<",
            "-",
            "Lml/l0;",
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
    invoke-virtual {p1}, Ljj/c;->o()Luj/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Luj/i;->h:Luj/i$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Luj/i$a;->a()Lhk/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lpj/w0$a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p2, v2}, Lpj/w0$a;-><init>(Lbm/q;Lql/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lhk/d;->l(Lhk/i;Lbm/q;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
