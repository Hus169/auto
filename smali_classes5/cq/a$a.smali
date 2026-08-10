.class final Lcq/a$a;
.super Lkotlin/jvm/internal/u;
.source "KoinExt.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcq/a;->a(Lfq/b;Landroid/content/Context;)Lfq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Lmq/a;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmq/a;",
        "Lml/l0;",
        "a",
        "(Lmq/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic f:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcq/a$a;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lmq/a;)V
    .locals 12

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcq/a$a$a;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lcq/a$a$a;-><init>(Lcq/a$a;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v0}, Lmq/a;->e(ZZ)Liq/f;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    sget-object v0, Liq/d;->a:Liq/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Lmq/a;->b()Loq/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v1, Liq/a;

    .line 27
    .line 28
    const-class v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v6, Liq/e;->Single:Liq/e;

    .line 35
    .line 36
    const/16 v10, 0x80

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-direct/range {v1 .. v11}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lmq/a;->a()Ljava/util/HashSet;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v1}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 49
    .line 50
    .line 51
    const-class p1, Landroid/app/Application;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Lsq/a;->a(Liq/a;Lim/d;)Liq/a;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcq/a$a;->a(Lmq/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method
