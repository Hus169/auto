.class public final Lgr/i;
.super Ljava/lang/Object;
.source "SolverVariable.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr/i$a;,
        Lgr/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lgr/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008 \n\u0002\u0010\u0014\n\u0002\u0008\u000f\n\u0002\u0010\u0011\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 [2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002%iB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ!\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\tJ\u0018\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010+\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\"\u00104\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00107\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010/\u001a\u0004\u00085\u00101\"\u0004\u00086\u00103R\"\u0010;\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010/\u001a\u0004\u00089\u00101\"\u0004\u0008:\u00103R\"\u0010A\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u00088\u0010>\"\u0004\u0008?\u0010@R\"\u0010D\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010&\u001a\u0004\u0008B\u0010(\"\u0004\u0008C\u0010*R\"\u0010K\u001a\u00020E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\"\u0010N\u001a\u00020E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010F\u001a\u0004\u0008L\u0010H\"\u0004\u0008M\u0010JR$\u0010T\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u001e\u0010X\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010/R\"\u0010\\\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010/\u001a\u0004\u0008[\u00101\"\u0004\u0008=\u00103R\"\u0010_\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010&\u001a\u0004\u0008Y\u0010(\"\u0004\u0008^\u0010*R\"\u0010b\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010/\u001a\u0004\u0008]\u00101\"\u0004\u0008a\u00103R\"\u0010d\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010=\u001a\u0004\u0008`\u0010>\"\u0004\u0008c\u0010@R.\u0010h\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010ej\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u0001`f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010g\u00a8\u0006j"
    }
    d2 = {
        "Lgr/i;",
        "",
        "",
        "name",
        "Lgr/i$b;",
        "type",
        "<init>",
        "(Ljava/lang/String;Lgr/i$b;)V",
        "prefix",
        "(Lgr/i$b;Ljava/lang/String;)V",
        "Lgr/b;",
        "row",
        "Lml/l0;",
        "d",
        "(Lgr/b;)V",
        "u",
        "Lgr/d;",
        "system",
        "definition",
        "G",
        "(Lgr/d;Lgr/b;)V",
        "",
        "value",
        "x",
        "(Lgr/d;F)V",
        "v",
        "()V",
        "C",
        "(Ljava/lang/String;)V",
        "E",
        "other",
        "",
        "e",
        "(Lgr/i;)I",
        "toString",
        "()Ljava/lang/String;",
        "",
        "b",
        "Z",
        "i",
        "()Z",
        "z",
        "(Z)V",
        "inGoal",
        "c",
        "Ljava/lang/String;",
        "mName",
        "I",
        "h",
        "()I",
        "y",
        "(I)V",
        "id",
        "j",
        "A",
        "mDefinitionId",
        "f",
        "r",
        "D",
        "strength",
        "g",
        "F",
        "()F",
        "w",
        "(F)V",
        "computedValue",
        "t",
        "setFinalValue",
        "isFinalValue",
        "",
        "[F",
        "n",
        "()[F",
        "setMStrengthVector",
        "([F)V",
        "mStrengthVector",
        "k",
        "setMGoalStrengthVector",
        "mGoalStrengthVector",
        "Lgr/i$b;",
        "q",
        "()Lgr/i$b;",
        "B",
        "(Lgr/i$b;)V",
        "mType",
        "",
        "l",
        "[Lgr/b;",
        "mClientEquations",
        "m",
        "mClientEquationsCount",
        "s",
        "usageInRowCount",
        "o",
        "setMIsSynonym",
        "mIsSynonym",
        "p",
        "setMSynonym",
        "mSynonym",
        "setMSynonymDelta",
        "mSynonymDelta",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/HashSet;",
        "mInRows",
        "a",
        "compose"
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
.field public static final s:Lgr/i$a;

.field public static final t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I


# instance fields
.field private b:Z

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:F

.field private h:Z

.field private i:[F

.field private j:[F

.field private k:Lgr/i$b;

.field private l:[Lgr/b;

.field private m:I

.field private n:I

.field private o:Z

.field private p:I

.field private q:F

.field private r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lgr/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgr/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgr/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgr/i;->s:Lgr/i$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lgr/i;->t:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput v0, Lgr/i;->u:I

    .line 15
    .line 16
    sput v0, Lgr/i;->v:I

    .line 17
    .line 18
    sput v0, Lgr/i;->w:I

    .line 19
    .line 20
    sput v0, Lgr/i;->x:I

    .line 21
    .line 22
    sput v0, Lgr/i;->y:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lgr/i$b;Ljava/lang/String;)V
    .locals 2

    const-string p2, "type"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lgr/i;->d:I

    .line 13
    iput p2, p0, Lgr/i;->e:I

    const/16 v0, 0x9

    .line 14
    new-array v1, v0, [F

    iput-object v1, p0, Lgr/i;->i:[F

    .line 15
    new-array v0, v0, [F

    iput-object v0, p0, Lgr/i;->j:[F

    const/16 v0, 0x10

    .line 16
    new-array v0, v0, [Lgr/b;

    iput-object v0, p0, Lgr/i;->l:[Lgr/b;

    .line 17
    iput p2, p0, Lgr/i;->p:I

    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lgr/i;->r:Ljava/util/HashSet;

    .line 19
    iput-object p1, p0, Lgr/i;->k:Lgr/i$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgr/i$b;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lgr/i;->d:I

    .line 3
    iput v0, p0, Lgr/i;->e:I

    const/16 v1, 0x9

    .line 4
    new-array v2, v1, [F

    iput-object v2, p0, Lgr/i;->i:[F

    .line 5
    new-array v1, v1, [F

    iput-object v1, p0, Lgr/i;->j:[F

    const/16 v1, 0x10

    .line 6
    new-array v1, v1, [Lgr/b;

    iput-object v1, p0, Lgr/i;->l:[Lgr/b;

    .line 7
    iput v0, p0, Lgr/i;->p:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lgr/i;->r:Ljava/util/HashSet;

    .line 9
    iput-object p1, p0, Lgr/i;->c:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lgr/i;->k:Lgr/i$b;

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lgr/i;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b(I)V
    .locals 0

    .line 1
    sput p0, Lgr/i;->v:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgr/i;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final B(Lgr/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgr/i;->k:Lgr/i$b;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgr/i;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgr/i;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lgr/i$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p2, "type"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgr/i;->k:Lgr/i$b;

    .line 7
    .line 8
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgr/i;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final G(Lgr/d;Lgr/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lgr/i;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lgr/i;->l:[Lgr/b;

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p1, p2, v1}, Lgr/b;->K(Lgr/d;Lgr/b;Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput v1, p0, Lgr/i;->m:I

    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lgr/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr/i;->e(Lgr/i;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Lgr/b;)V
    .locals 3

    .line 1
    iget v0, p0, Lgr/i;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lgr/i;->l:[Lgr/b;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lgr/i;->m:I

    .line 21
    .line 22
    iget-object v1, p0, Lgr/i;->l:[Lgr/b;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-lt v0, v2, :cond_2

    .line 26
    .line 27
    array-length v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "copyOf(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, [Lgr/b;

    .line 40
    .line 41
    iput-object v0, p0, Lgr/i;->l:[Lgr/b;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lgr/i;->l:[Lgr/b;

    .line 44
    .line 45
    iget v1, p0, Lgr/i;->m:I

    .line 46
    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iput v1, p0, Lgr/i;->m:I

    .line 52
    .line 53
    return-void
.end method

.method public e(Lgr/i;)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgr/i;->d:I

    .line 7
    .line 8
    iget p1, p1, Lgr/i;->d:I

    .line 9
    .line 10
    sub-int/2addr v0, p1

    .line 11
    return v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Lgr/i;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/i;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgr/i;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/i;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/i;->j:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgr/i;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/i;->i:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/i;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget v0, p0, Lgr/i;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public final q()Lgr/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/i;->k:Lgr/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/i;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/i;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgr/i;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lgr/i;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget v0, p0, Lgr/i;->d:I

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final u(Lgr/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lgr/i;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lgr/i;->l:[Lgr/b;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :goto_1
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lgr/i;->l:[Lgr/b;

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    aput-object v3, p1, v1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget p1, p0, Lgr/i;->m:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    iput p1, p0, Lgr/i;->m:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public final v()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgr/i;->c:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lgr/i$b;->UNKNOWN:Lgr/i$b;

    .line 5
    .line 6
    iput-object v1, p0, Lgr/i;->k:Lgr/i$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lgr/i;->f:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lgr/i;->d:I

    .line 13
    .line 14
    iput v2, p0, Lgr/i;->e:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, p0, Lgr/i;->g:F

    .line 18
    .line 19
    iput-boolean v1, p0, Lgr/i;->h:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lgr/i;->o:Z

    .line 22
    .line 23
    iput v2, p0, Lgr/i;->p:I

    .line 24
    .line 25
    iput v3, p0, Lgr/i;->q:F

    .line 26
    .line 27
    iget v2, p0, Lgr/i;->m:I

    .line 28
    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_0

    .line 31
    .line 32
    iget-object v4, p0, Lgr/i;->l:[Lgr/b;

    .line 33
    .line 34
    aput-object v0, v4, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v1, p0, Lgr/i;->m:I

    .line 40
    .line 41
    iput v1, p0, Lgr/i;->n:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lgr/i;->b:Z

    .line 44
    .line 45
    iget-object v4, p0, Lgr/i;->j:[F

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v4 .. v9}, Lkotlin/collections/n;->B([FFIIILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final w(F)V
    .locals 0

    .line 1
    iput p1, p0, Lgr/i;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lgr/d;F)V
    .locals 3

    .line 1
    iput p2, p0, Lgr/i;->g:F

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lgr/i;->h:Z

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lgr/i;->o:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lgr/i;->p:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lgr/i;->q:F

    .line 14
    .line 15
    iget v1, p0, Lgr/i;->m:I

    .line 16
    .line 17
    iput v0, p0, Lgr/i;->e:I

    .line 18
    .line 19
    move v0, p2

    .line 20
    :goto_0
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lgr/i;->l:[Lgr/b;

    .line 23
    .line 24
    aget-object v2, v2, v0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1, p0, p2}, Lgr/b;->J(Lgr/d;Lgr/i;Z)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput p2, p0, Lgr/i;->m:I

    .line 36
    .line 37
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgr/i;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgr/i;->b:Z

    .line 2
    .line 3
    return-void
.end method
