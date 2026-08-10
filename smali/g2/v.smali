.class public final Lg2/v;
.super Ljava/lang/Object;
.source "FontListFontFamilyTypefaceAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u00192\u00020\u0001:\u0001\u0012B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JI\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lg2/v;",
        "",
        "Lg2/h;",
        "asyncTypefaceCache",
        "Lql/i;",
        "injectedContext",
        "<init>",
        "(Lg2/h;Lql/i;)V",
        "Lg2/x0;",
        "typefaceRequest",
        "Lg2/j0;",
        "platformFontLoader",
        "Lkotlin/Function1;",
        "Lg2/a1$b;",
        "Lml/l0;",
        "onAsyncCompletion",
        "createDefaultTypeface",
        "Lg2/a1;",
        "a",
        "(Lg2/x0;Lg2/j0;Lbm/l;Lbm/l;)Lg2/a1;",
        "Lg2/h;",
        "Lso/q0;",
        "b",
        "Lso/q0;",
        "asyncLoadScope",
        "c",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lg2/v$a;

.field public static final d:I

.field private static final e:Lg2/y;

.field private static final f:Lso/n0;


# instance fields
.field private final a:Lg2/h;

.field private b:Lso/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2/v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg2/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg2/v;->c:Lg2/v$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lg2/v;->d:I

    .line 12
    .line 13
    new-instance v0, Lg2/y;

    .line 14
    .line 15
    invoke-direct {v0}, Lg2/y;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lg2/v;->e:Lg2/y;

    .line 19
    .line 20
    sget-object v0, Lso/n0;->W8:Lso/n0$b;

    .line 21
    .line 22
    new-instance v1, Lg2/v$c;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lg2/v$c;-><init>(Lso/n0$b;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lg2/v;->f:Lso/n0;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lg2/v;-><init>(Lg2/h;Lql/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lg2/h;Lql/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lg2/v;->a:Lg2/h;

    .line 4
    sget-object p1, Lg2/v;->f:Lso/n0;

    .line 5
    invoke-static {}, Ll2/o;->a()Lso/m0;

    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p1

    invoke-interface {p1, p2}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p1

    .line 7
    sget-object v0, Lso/e2;->X8:Lso/e2$b;

    invoke-interface {p2, v0}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    move-result-object p2

    check-cast p2, Lso/e2;

    invoke-static {p2}, Lso/a3;->a(Lso/e2;)Lso/a0;

    move-result-object p2

    .line 8
    invoke-interface {p1, p2}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lso/r0;->a(Lql/i;)Lso/q0;

    move-result-object p1

    iput-object p1, p0, Lg2/v;->b:Lso/q0;

    return-void
.end method

.method public synthetic constructor <init>(Lg2/h;Lql/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 10
    new-instance p1, Lg2/h;

    invoke-direct {p1}, Lg2/h;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 11
    sget-object p2, Lql/j;->b:Lql/j;

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lg2/v;-><init>(Lg2/h;Lql/i;)V

    return-void
.end method


# virtual methods
.method public a(Lg2/x0;Lg2/j0;Lbm/l;Lbm/l;)Lg2/a1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/x0;",
            "Lg2/j0;",
            "Lbm/l<",
            "-",
            "Lg2/a1$b;",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "-",
            "Lg2/x0;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lg2/a1;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lg2/x0;->c()Lg2/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lg2/u;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v0, Lg2/v;->e:Lg2/y;

    .line 12
    .line 13
    invoke-virtual {p1}, Lg2/x0;->c()Lg2/n;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lg2/u;

    .line 18
    .line 19
    invoke-virtual {v2}, Lg2/u;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lg2/x0;->f()Lg2/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lg2/x0;->d()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0, v2, v3, v4}, Lg2/y;->a(Ljava/util/List;Lg2/d0;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lg2/v;->a:Lg2/h;

    .line 36
    .line 37
    invoke-static {v0, p1, v2, p2, p4}, Lg2/w;->a(Ljava/util/List;Lg2/x0;Lg2/h;Lg2/j0;Lbm/l;)Lml/t;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p4}, Lml/t;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p4}, Lml/t;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    new-instance p1, Lg2/a1$b;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-direct {p1, v4, p2, p3, v1}, Lg2/a1$b;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    new-instance v2, Lg2/g;

    .line 63
    .line 64
    iget-object v6, p0, Lg2/v;->a:Lg2/h;

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    move-object v8, p2

    .line 68
    move-object v7, p3

    .line 69
    invoke-direct/range {v2 .. v8}, Lg2/g;-><init>(Ljava/util/List;Ljava/lang/Object;Lg2/x0;Lg2/h;Lbm/l;Lg2/j0;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lg2/v;->b:Lso/q0;

    .line 73
    .line 74
    sget-object v5, Lso/s0;->UNDISPATCHED:Lso/s0;

    .line 75
    .line 76
    new-instance v6, Lg2/v$b;

    .line 77
    .line 78
    invoke-direct {v6, v2, v1}, Lg2/v$b;-><init>(Lg2/g;Lql/e;)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 85
    .line 86
    .line 87
    new-instance p1, Lg2/a1$a;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Lg2/a1$a;-><init>(Lg2/g;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method
