.class public final Lqm/f1;
.super Ljava/lang/Object;
.source "ScopesHolderForClass.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqm/f1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lxn/k;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Lqm/f1$a;

.field static final synthetic f:[Lim/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lim/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lqm/e;

.field private final b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/g;",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lkotlin/reflect/jvm/internal/impl/types/checker/g;

.field private final d:Leo/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 2
    .line 3
    const-class v1, Lqm/f1;

    .line 4
    .line 5
    const-string v2, "scopeForOwnerModule"

    .line 6
    .line 7
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->h(Lkotlin/jvm/internal/d0;)Lim/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lim/l;

    .line 19
    .line 20
    aput-object v0, v1, v4

    .line 21
    .line 22
    sput-object v1, Lqm/f1;->f:[Lim/l;

    .line 23
    .line 24
    new-instance v0, Lqm/f1$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lqm/f1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lqm/f1;->e:Lqm/f1$a;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>(Lqm/e;Leo/n;Lbm/l;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqm/e;",
            "Leo/n;",
            "Lbm/l<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/g;",
            "+TT;>;",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/g;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lqm/f1;->a:Lqm/e;

    .line 4
    iput-object p3, p0, Lqm/f1;->b:Lbm/l;

    .line 5
    iput-object p4, p0, Lqm/f1;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 6
    new-instance p1, Lqm/d1;

    invoke-direct {p1, p0}, Lqm/d1;-><init>(Lqm/f1;)V

    invoke-interface {p2, p1}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object p1

    iput-object p1, p0, Lqm/f1;->d:Leo/i;

    return-void
.end method

.method public synthetic constructor <init>(Lqm/e;Leo/n;Lbm/l;Lkotlin/reflect/jvm/internal/impl/types/checker/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lqm/f1;-><init>(Lqm/e;Leo/n;Lbm/l;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)V

    return-void
.end method

.method static synthetic a(Lqm/f1;)Lxn/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lqm/f1;->f(Lqm/f1;)Lxn/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lqm/f1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqm/f1;->d(Lqm/f1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lqm/f1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm/f1;->b:Lbm/l;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxn/k;

    .line 8
    .line 9
    return-object p0
.end method

.method private final e()Lxn/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqm/f1;->d:Leo/i;

    .line 2
    .line 3
    sget-object v1, Lqm/f1;->f:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leo/m;->a(Leo/i;Ljava/lang/Object;Lim/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxn/k;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final f(Lqm/f1;)Lxn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lqm/f1;->b:Lbm/l;

    .line 2
    .line 3
    iget-object p0, p0, Lqm/f1;->c:Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxn/k;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/g;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqm/f1;->a:Lqm/e;

    .line 7
    .line 8
    invoke-static {v0}, Lun/e;->s(Lqm/m;)Lqm/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/g;->d(Lqm/i0;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lqm/f1;->e()Lxn/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lqm/f1;->a:Lqm/e;

    .line 24
    .line 25
    invoke-interface {v0}, Lqm/h;->k()Lfo/x1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "getTypeConstructor(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/g;->e(Lfo/x1;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lqm/f1;->e()Lxn/k;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-object v0, p0, Lqm/f1;->a:Lqm/e;

    .line 46
    .line 47
    new-instance v1, Lqm/e1;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lqm/e1;-><init>(Lqm/f1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/g;->c(Lqm/e;Lbm/a;)Lxn/k;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
