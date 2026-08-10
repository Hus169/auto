.class public final Lpm/a;
.super Lxn/f;
.source "CloneableClassScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpm/a$a;
    }
.end annotation


# static fields
.field public static final e:Lpm/a$a;

.field private static final f:Lon/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpm/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpm/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpm/a;->e:Lpm/a$a;

    .line 8
    .line 9
    const-string v0, "clone"

    .line 10
    .line 11
    invoke-static {v0}, Lon/f;->h(Ljava/lang/String;)Lon/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "identifier(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lpm/a;->f:Lon/f;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Leo/n;Lqm/e;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lxn/f;-><init>(Leo/n;Lqm/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic n()Lon/f;
    .locals 1

    .line 1
    sget-object v0, Lpm/a;->f:Lon/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected j()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqm/z;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxn/f;->m()Lqm/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->S8:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lpm/a;->f:Lon/f;

    .line 12
    .line 13
    sget-object v3, Lqm/b$a;->DECLARATION:Lqm/b$a;

    .line 14
    .line 15
    sget-object v4, Lqm/h1;->a:Lqm/h1;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lsm/o0;->l1(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lqm/b$a;Lqm/h1;)Lsm/o0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lxn/f;->m()Lqm/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lqm/e;->J0()Lqm/c1;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {p0}, Lxn/f;->m()Lqm/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lun/e;->m(Lqm/m;)Lkotlin/reflect/jvm/internal/impl/builtins/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->i()Lfo/e1;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    sget-object v12, Lqm/f0;->OPEN:Lqm/f0;

    .line 54
    .line 55
    sget-object v13, Lqm/t;->c:Lqm/u;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual/range {v5 .. v13}, Lsm/o0;->n1(Lqm/c1;Lqm/c1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfo/t0;Lqm/f0;Lqm/u;)Lsm/o0;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
