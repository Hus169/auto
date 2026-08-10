.class public final Lgf/c;
.super Ljava/lang/Object;
.source "JsonUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u0017\u0010\u0005\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlinx/serialization/json/b;",
        "a",
        "Lkotlinx/serialization/json/b;",
        "b",
        "()Lkotlinx/serialization/json/b;",
        "json",
        "compose-remote-layout_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lkotlinx/serialization/json/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgf/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgf/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/x;->b(Lkotlinx/serialization/json/b;Lbm/l;ILjava/lang/Object;)Lkotlinx/serialization/json/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgf/c;->a:Lkotlinx/serialization/json/b;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lkotlinx/serialization/json/f;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lgf/c;->c(Lkotlinx/serialization/json/f;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b()Lkotlinx/serialization/json/b;
    .locals 1

    .line 1
    sget-object v0, Lgf/c;->a:Lkotlinx/serialization/json/b;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final c(Lkotlinx/serialization/json/f;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/f;->f(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/f;->g(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqp/e;

    .line 14
    .line 15
    invoke-direct {v0}, Lqp/e;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lgf/a;->a:Lgf/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lqp/e;->e(Lim/d;Lkp/d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lqp/e;->h()Lqp/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/f;->h(Lqp/d;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 37
    .line 38
    return-object p0
.end method
