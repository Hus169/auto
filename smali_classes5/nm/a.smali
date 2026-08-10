.class public final Lnm/a;
.super Ljava/lang/Object;
.source "SpecialJvmAnnotations.kt"


# static fields
.field public static final a:Lnm/a;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lon/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lon/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnm/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnm/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnm/a;->a:Lnm/a;

    .line 7
    .line 8
    sget-object v1, Lym/i0;->a:Lon/c;

    .line 9
    .line 10
    sget-object v2, Lym/i0;->l:Lon/c;

    .line 11
    .line 12
    sget-object v3, Lym/i0;->m:Lon/c;

    .line 13
    .line 14
    sget-object v4, Lym/i0;->d:Lon/c;

    .line 15
    .line 16
    sget-object v5, Lym/i0;->f:Lon/c;

    .line 17
    .line 18
    sget-object v6, Lym/i0;->i:Lon/c;

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Lon/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lon/b;->d:Lon/b$a;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lon/c;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lon/b$a;->c(Lon/c;)Lon/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sput-object v1, Lnm/a;->b:Ljava/util/Set;

    .line 62
    .line 63
    sget-object v0, Lon/b;->d:Lon/b$a;

    .line 64
    .line 65
    sget-object v1, Lym/i0;->j:Lon/c;

    .line 66
    .line 67
    const-string v2, "REPEATABLE_ANNOTATION"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lon/b$a;->c(Lon/c;)Lon/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lnm/a;->c:Lon/b;

    .line 77
    .line 78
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
.method public final a()Lon/b;
    .locals 1

    .line 1
    sget-object v0, Lnm/a;->c:Lon/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lon/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnm/a;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lhn/x;)Z
    .locals 3

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/i0;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/i0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lnm/a$a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lnm/a$a;-><init>(Lkotlin/jvm/internal/i0;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v1, v2}, Lhn/x;->b(Lhn/x$c;[B)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, v0, Lkotlin/jvm/internal/i0;->b:Z

    .line 21
    .line 22
    return p1
.end method
