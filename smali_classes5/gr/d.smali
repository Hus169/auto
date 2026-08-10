.class public final Lgr/d;
.super Ljava/lang/Object;
.source "LinearSystem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr/d$a;,
        Lgr/d$b;,
        Lgr/d$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u000c\n\u0002\u0010\u0018\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0003D\u00158B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\r\u0010\u001c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010#J%\u0010\'\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010)\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u00162\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u0001\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010\u0003J\u0015\u0010/\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u00081\u0010\u0011J\r\u00102\u001a\u00020\u0016\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0016\u00a2\u0006\u0004\u00084\u00103J\r\u00106\u001a\u000205\u00a2\u0006\u0004\u00086\u00107J1\u0010:\u001a\u00020\u00042\u0008\u00108\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0006\u00109\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008:\u0010;J-\u0010=\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u00162\u0006\u0010<\u001a\u00020\u0014\u00a2\u0006\u0004\u0008=\u0010>J-\u0010?\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008?\u0010;J-\u0010@\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u00162\u0006\u0010<\u001a\u00020\u0014\u00a2\u0006\u0004\u0008@\u0010>JM\u0010G\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\u00162\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008G\u0010HJ=\u0010J\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020B2\u0006\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008J\u0010KJ/\u0010L\u001a\u0004\u0018\u00010\u000e2\u0006\u00108\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u001d\u0010O\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u000b2\u0006\u0010N\u001a\u00020\u0016\u00a2\u0006\u0004\u0008O\u0010PJ-\u0010V\u001a\u00020\u00042\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020Q2\u0006\u0010T\u001a\u00020B2\u0006\u0010U\u001a\u00020\u0016\u00a2\u0006\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\u0006R\"\u0010^\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\"\u0010b\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u0006\u001a\u0004\u0008_\u00103\"\u0004\u0008`\u0010aR6\u0010f\u001a\"\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b\u0018\u00010cj\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b\u0018\u0001`d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010eR\u0018\u0010h\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010gR\u0016\u0010i\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010\u0006R\u0016\u0010j\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0006R,\u0010q\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\"\u0010t\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010Y\u001a\u0004\u0008r\u0010[\"\u0004\u0008s\u0010]R\"\u0010w\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010Y\u001a\u0004\u0008u\u0010[\"\u0004\u0008v\u0010]R\u0016\u0010z\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010yR\"\u0010}\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u0006\u001a\u0004\u0008{\u00103\"\u0004\u0008|\u0010aR#\u0010\u0080\u0001\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010\u0006\u001a\u0004\u0008~\u00103\"\u0004\u0008\u007f\u0010aR\u0017\u0010\u0081\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0006R\'\u0010\u0086\u0001\u001a\u0002058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008J\u0010\u0082\u0001\u001a\u0005\u0008\u0083\u0001\u00107\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R \u0010\u0088\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u0087\u0001R\u0017\u0010\u0089\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0006R\u0019\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010g\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lgr/d;",
        "",
        "<init>",
        "()V",
        "Lml/l0;",
        "E",
        "I",
        "Lgr/i$b;",
        "type",
        "",
        "prefix",
        "Lgr/i;",
        "e",
        "(Lgr/i$b;Ljava/lang/String;)Lgr/i;",
        "Lgr/b;",
        "row",
        "p",
        "(Lgr/b;)V",
        "Lgr/d$b;",
        "goal",
        "",
        "b",
        "",
        "H",
        "(Lgr/d$b;Z)I",
        "x",
        "(Lgr/d$b;)I",
        "r",
        "J",
        "anchor",
        "u",
        "(Ljava/lang/Object;)Lgr/i;",
        "v",
        "()Lgr/b;",
        "w",
        "()Lgr/i;",
        "t",
        "sign",
        "strength",
        "q",
        "(Lgr/b;II)V",
        "s",
        "(ILjava/lang/String;)Lgr/i;",
        "obj",
        "D",
        "(Ljava/lang/Object;)I",
        "F",
        "G",
        "(Lgr/d$b;)V",
        "h",
        "B",
        "()I",
        "C",
        "Lgr/c;",
        "y",
        "()Lgr/c;",
        "a",
        "margin",
        "l",
        "(Lgr/i;Lgr/i;II)V",
        "hasMatchConstraintWidgets",
        "k",
        "(Lgr/i;Lgr/i;IZ)V",
        "n",
        "m",
        "m1",
        "",
        "bias",
        "c",
        "d",
        "m2",
        "g",
        "(Lgr/i;Lgr/i;IFLgr/i;Lgr/i;II)V",
        "ratio",
        "o",
        "(Lgr/i;Lgr/i;Lgr/i;Lgr/i;FI)V",
        "i",
        "(Lgr/i;Lgr/i;II)Lgr/b;",
        "value",
        "j",
        "(Lgr/i;I)V",
        "Lpr/e;",
        "widget",
        "target",
        "angle",
        "radius",
        "f",
        "(Lpr/e;Lpr/e;FI)V",
        "mPoolSize",
        "Z",
        "getHasSimpleDefinition",
        "()Z",
        "L",
        "(Z)V",
        "hasSimpleDefinition",
        "getMVariablesID",
        "setMVariablesID",
        "(I)V",
        "mVariablesID",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "mVariables",
        "Lgr/d$b;",
        "mGoal",
        "mTableSize",
        "mMaxColumns",
        "",
        "[Lgr/b;",
        "A",
        "()[Lgr/b;",
        "setMRows",
        "([Lgr/b;)V",
        "mRows",
        "getGraphOptimizer",
        "K",
        "graphOptimizer",
        "getNewGraphOptimizer",
        "M",
        "newGraphOptimizer",
        "",
        "[Z",
        "mAlreadyTestedCandidates",
        "getMNumColumns",
        "setMNumColumns",
        "mNumColumns",
        "getMNumRows",
        "setMNumRows",
        "mNumRows",
        "mMaxRows",
        "Lgr/c;",
        "z",
        "setMCache",
        "(Lgr/c;)V",
        "mCache",
        "[Lgr/i;",
        "mPoolVariables",
        "mPoolVariablesCount",
        "mTempGoal",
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
.field private static A:Lgr/e;

.field private static B:J

.field private static C:J

.field public static final s:Lgr/d$a;

.field public static final t:I

.field private static u:Z

.field private static v:Z

.field private static w:Z

.field private static x:Z

.field private static y:Z

.field private static z:Z


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgr/i;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lgr/d$b;

.field private f:I

.field private g:I

.field private h:[Lgr/b;

.field private i:Z

.field private j:Z

.field private k:[Z

.field private l:I

.field private m:I

.field private n:I

.field private o:Lgr/c;

.field private p:[Lgr/i;

.field private q:I

.field private r:Lgr/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgr/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgr/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgr/d;->s:Lgr/d$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lgr/d;->t:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lgr/d;->v:Z

    .line 15
    .line 16
    sput-boolean v0, Lgr/d;->w:Z

    .line 17
    .line 18
    sput-boolean v0, Lgr/d;->x:Z

    .line 19
    .line 20
    sput-boolean v0, Lgr/d;->y:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lgr/d;->a:I

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    iput v1, p0, Lgr/d;->f:I

    .line 11
    .line 12
    iput v1, p0, Lgr/d;->g:I

    .line 13
    .line 14
    new-array v2, v1, [Z

    .line 15
    .line 16
    iput-object v2, p0, Lgr/d;->k:[Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, p0, Lgr/d;->l:I

    .line 20
    .line 21
    iput v1, p0, Lgr/d;->n:I

    .line 22
    .line 23
    new-array v0, v0, [Lgr/i;

    .line 24
    .line 25
    iput-object v0, p0, Lgr/d;->p:[Lgr/i;

    .line 26
    .line 27
    new-array v0, v1, [Lgr/b;

    .line 28
    .line 29
    iput-object v0, p0, Lgr/d;->h:[Lgr/b;

    .line 30
    .line 31
    invoke-direct {p0}, Lgr/d;->I()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lgr/c;

    .line 35
    .line 36
    invoke-direct {v0}, Lgr/c;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 40
    .line 41
    new-instance v0, Lgr/h;

    .line 42
    .line 43
    iget-object v1, p0, Lgr/d;->o:Lgr/c;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lgr/h;-><init>(Lgr/c;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lgr/d;->e:Lgr/d$b;

    .line 49
    .line 50
    sget-boolean v0, Lgr/d;->z:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Lgr/d$c;

    .line 55
    .line 56
    iget-object v1, p0, Lgr/d;->o:Lgr/c;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lgr/d$c;-><init>(Lgr/d;Lgr/c;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Lgr/b;

    .line 63
    .line 64
    iget-object v1, p0, Lgr/d;->o:Lgr/c;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lgr/b;-><init>(Lgr/c;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v0, p0, Lgr/d;->r:Lgr/d$b;

    .line 70
    .line 71
    return-void
.end method

.method private final E()V
    .locals 5

    .line 1
    iget v0, p0, Lgr/d;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lgr/d;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lgr/d;->h:[Lgr/b;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lgr/d;->f:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "copyOf(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, [Lgr/b;

    .line 24
    .line 25
    iput-object v0, p0, Lgr/d;->h:[Lgr/b;

    .line 26
    .line 27
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgr/c;->b()[Lgr/i;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lgr/d;->f:I

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, [Lgr/i;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lgr/c;->e([Lgr/i;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lgr/d;->f:I

    .line 48
    .line 49
    new-array v1, v0, [Z

    .line 50
    .line 51
    iput-object v1, p0, Lgr/d;->k:[Z

    .line 52
    .line 53
    iput v0, p0, Lgr/d;->g:I

    .line 54
    .line 55
    iput v0, p0, Lgr/d;->n:I

    .line 56
    .line 57
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lgr/e;->B()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const-wide/16 v3, 0x1

    .line 69
    .line 70
    add-long/2addr v1, v3

    .line 71
    invoke-virtual {v0, v1, v2}, Lgr/e;->h0(J)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lgr/d;->A:Lgr/e;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lgr/e;->o()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iget v3, p0, Lgr/d;->f:I

    .line 89
    .line 90
    int-to-long v3, v3

    .line 91
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {v0, v1, v2}, Lgr/e;->U(J)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lgr/d;->A:Lgr/e;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lgr/e;->o()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual {v0, v1, v2}, Lgr/e;->M(J)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method private final H(Lgr/d$b;Z)I
    .locals 13

    .line 1
    sget-object p2, Lgr/d;->A:Lgr/e;

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lgr/e;->x()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    add-long/2addr v2, v0

    .line 15
    invoke-virtual {p2, v2, v3}, Lgr/e;->d0(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p2, p0, Lgr/d;->l:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, p2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lgr/d;->k:[Z

    .line 25
    .line 26
    aput-boolean v2, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p2, v2

    .line 32
    move v3, p2

    .line 33
    :cond_2
    :goto_1
    if-nez p2, :cond_e

    .line 34
    .line 35
    sget-object v4, Lgr/d;->A:Lgr/e;

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lgr/e;->i()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    add-long/2addr v5, v0

    .line 47
    invoke-virtual {v4, v5, v6}, Lgr/e;->L(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    iget v4, p0, Lgr/d;->l:I

    .line 53
    .line 54
    mul-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    if-lt v3, v4, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-interface {p1}, Lgr/d$b;->getKey()Lgr/i;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iget-object v4, p0, Lgr/d;->k:[Z

    .line 67
    .line 68
    invoke-interface {p1}, Lgr/d$b;->getKey()Lgr/i;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lgr/i;->h()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    aput-boolean v5, v4, v6

    .line 80
    .line 81
    :cond_5
    iget-object v4, p0, Lgr/d;->k:[Z

    .line 82
    .line 83
    invoke-interface {p1, p0, v4}, Lgr/d$b;->c(Lgr/d;[Z)Lgr/i;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    iget-object v6, p0, Lgr/d;->k:[Z

    .line 90
    .line 91
    invoke-virtual {v4}, Lgr/i;->h()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    aget-boolean v6, v6, v7

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    :goto_2
    return v3

    .line 100
    :cond_6
    iget-object v6, p0, Lgr/d;->k:[Z

    .line 101
    .line 102
    invoke-virtual {v4}, Lgr/i;->h()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    aput-boolean v5, v6, v7

    .line 107
    .line 108
    :cond_7
    if-eqz v4, :cond_d

    .line 109
    .line 110
    iget v5, p0, Lgr/d;->m:I

    .line 111
    .line 112
    const/4 v6, -0x1

    .line 113
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 114
    .line 115
    .line 116
    move v8, v2

    .line 117
    move v9, v6

    .line 118
    :goto_3
    if-ge v8, v5, :cond_b

    .line 119
    .line 120
    iget-object v10, p0, Lgr/d;->h:[Lgr/b;

    .line 121
    .line 122
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v10, v10, v8

    .line 126
    .line 127
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Lgr/b;->u()Lgr/i;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Lgr/i;->q()Lgr/i$b;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v12, Lgr/i$b;->UNRESTRICTED:Lgr/i$b;

    .line 142
    .line 143
    if-ne v11, v12, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    invoke-virtual {v10}, Lgr/b;->t()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    invoke-virtual {v10, v4}, Lgr/b;->x(Lgr/i;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_a

    .line 158
    .line 159
    invoke-virtual {v10}, Lgr/b;->v()Lgr/b$a;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v11, v4}, Lgr/b$a;->f(Lgr/i;)F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/4 v12, 0x0

    .line 171
    cmpg-float v12, v11, v12

    .line 172
    .line 173
    if-gez v12, :cond_a

    .line 174
    .line 175
    invoke-virtual {v10}, Lgr/b;->s()F

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    neg-float v10, v10

    .line 180
    div-float/2addr v10, v11

    .line 181
    cmpg-float v11, v10, v7

    .line 182
    .line 183
    if-gez v11, :cond_a

    .line 184
    .line 185
    move v9, v8

    .line 186
    move v7, v10

    .line 187
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    if-le v9, v6, :cond_2

    .line 191
    .line 192
    iget-object v5, p0, Lgr/d;->h:[Lgr/b;

    .line 193
    .line 194
    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    aget-object v5, v5, v9

    .line 198
    .line 199
    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Lgr/b;->u()Lgr/i;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v6}, Lgr/i;->A(I)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lgr/d;->A:Lgr/e;

    .line 213
    .line 214
    if-eqz v6, :cond_c

    .line 215
    .line 216
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lgr/e;->y()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    add-long/2addr v7, v0

    .line 224
    invoke-virtual {v6, v7, v8}, Lgr/e;->e0(J)V

    .line 225
    .line 226
    .line 227
    :cond_c
    invoke-virtual {v5, v4}, Lgr/b;->B(Lgr/i;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lgr/b;->u()Lgr/i;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v9}, Lgr/i;->A(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lgr/b;->u()Lgr/i;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, p0, v5}, Lgr/i;->G(Lgr/d;Lgr/b;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_d
    move p2, v5

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_e
    return v3
.end method

.method private final I()V
    .locals 5

    .line 1
    sget-boolean v0, Lgr/d;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lgr/d;->m:I

    .line 8
    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lgr/d;->h:[Lgr/b;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, p0, Lgr/d;->o:Lgr/c;

    .line 21
    .line 22
    invoke-virtual {v4}, Lgr/c;->c()Lgr/f;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4, v3}, Lgr/f;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lgr/d;->h:[Lgr/b;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aput-object v1, v3, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p0, Lgr/d;->m:I

    .line 40
    .line 41
    :goto_1
    if-ge v2, v0, :cond_3

    .line 42
    .line 43
    iget-object v3, p0, Lgr/d;->h:[Lgr/b;

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Lgr/d;->o:Lgr/c;

    .line 53
    .line 54
    invoke-virtual {v4}, Lgr/c;->a()Lgr/f;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4, v3}, Lgr/f;->a(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v3, p0, Lgr/d;->h:[Lgr/b;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aput-object v1, v3, v2

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lgr/d;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()Lgr/e;
    .locals 1

    .line 1
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lgr/d;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lgr/d;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method private final e(Lgr/i$b;Ljava/lang/String;)Lgr/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgr/c;->d()Lgr/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgr/f;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgr/i;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lgr/i;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p1, v1}, Lgr/i;-><init>(Lgr/i$b;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lgr/i;->E(Lgr/i$b;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lgr/i;->v()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lgr/i;->E(Lgr/i$b;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lgr/d;->q:I

    .line 35
    .line 36
    iget p2, p0, Lgr/d;->a:I

    .line 37
    .line 38
    if-lt p1, p2, :cond_1

    .line 39
    .line 40
    mul-int/lit8 p2, p2, 0x2

    .line 41
    .line 42
    iput p2, p0, Lgr/d;->a:I

    .line 43
    .line 44
    iget-object p1, p0, Lgr/d;->p:[Lgr/i;

    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "copyOf(...)"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, [Lgr/i;

    .line 56
    .line 57
    iput-object p1, p0, Lgr/d;->p:[Lgr/i;

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lgr/d;->p:[Lgr/i;

    .line 60
    .line 61
    iget p2, p0, Lgr/d;->q:I

    .line 62
    .line 63
    add-int/lit8 v1, p2, 0x1

    .line 64
    .line 65
    iput v1, p0, Lgr/d;->q:I

    .line 66
    .line 67
    aput-object v0, p1, p2

    .line 68
    .line 69
    return-object v0
.end method

.method private final p(Lgr/b;)V
    .locals 8

    .line 1
    sget-boolean v0, Lgr/d;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lgr/b;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lgr/b;->u()Lgr/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lgr/b;->s()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p0, p1}, Lgr/i;->x(Lgr/d;F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lgr/d;->h:[Lgr/b;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lgr/d;->m:I

    .line 32
    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    invoke-virtual {p1}, Lgr/b;->u()Lgr/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lgr/d;->m:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lgr/i;->A(I)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lgr/d;->m:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, Lgr/d;->m:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lgr/b;->u()Lgr/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, p1}, Lgr/i;->G(Lgr/d;Lgr/b;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-boolean p1, Lgr/d;->w:Z

    .line 64
    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    iget-boolean p1, p0, Lgr/d;->b:Z

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    move v0, p1

    .line 73
    :goto_1
    iget v1, p0, Lgr/d;->m:I

    .line 74
    .line 75
    if-ge v0, v1, :cond_7

    .line 76
    .line 77
    iget-object v1, p0, Lgr/d;->h:[Lgr/b;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    aget-object v1, v1, v0

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    const-string v1, "WTF"

    .line 87
    .line 88
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v1, p0, Lgr/d;->h:[Lgr/b;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v1, v1, v0

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lgr/d;->h:[Lgr/b;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v1, v1, v0

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lgr/b;->t()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lgr/d;->h:[Lgr/b;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    aget-object v1, v1, v0

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lgr/b;->u()Lgr/i;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lgr/b;->s()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, p0, v3}, Lgr/i;->x(Lgr/d;F)V

    .line 140
    .line 141
    .line 142
    sget-boolean v2, Lgr/d;->z:Z

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    iget-object v2, p0, Lgr/d;->o:Lgr/c;

    .line 147
    .line 148
    invoke-virtual {v2}, Lgr/c;->c()Lgr/f;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2, v1}, Lgr/f;->a(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iget-object v2, p0, Lgr/d;->o:Lgr/c;

    .line 157
    .line 158
    invoke-virtual {v2}, Lgr/c;->a()Lgr/f;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2, v1}, Lgr/f;->a(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object v1, p0, Lgr/d;->h:[Lgr/b;

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    aput-object v2, v1, v0

    .line 172
    .line 173
    add-int/lit8 v1, v0, 0x1

    .line 174
    .line 175
    iget v3, p0, Lgr/d;->m:I

    .line 176
    .line 177
    move v4, v1

    .line 178
    :goto_3
    if-ge v1, v3, :cond_4

    .line 179
    .line 180
    iget-object v4, p0, Lgr/d;->h:[Lgr/b;

    .line 181
    .line 182
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v1, -0x1

    .line 186
    .line 187
    iget-object v6, p0, Lgr/d;->h:[Lgr/b;

    .line 188
    .line 189
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aget-object v6, v6, v1

    .line 193
    .line 194
    aput-object v6, v4, v5

    .line 195
    .line 196
    iget-object v4, p0, Lgr/d;->h:[Lgr/b;

    .line 197
    .line 198
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    aget-object v4, v4, v5

    .line 202
    .line 203
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lgr/b;->u()Lgr/i;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lgr/i;->j()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-ne v4, v1, :cond_3

    .line 218
    .line 219
    iget-object v4, p0, Lgr/d;->h:[Lgr/b;

    .line 220
    .line 221
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    aget-object v4, v4, v5

    .line 225
    .line 226
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lgr/b;->u()Lgr/i;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Lgr/i;->A(I)V

    .line 237
    .line 238
    .line 239
    :cond_3
    add-int/lit8 v4, v1, 0x1

    .line 240
    .line 241
    move v7, v4

    .line 242
    move v4, v1

    .line 243
    move v1, v7

    .line 244
    goto :goto_3

    .line 245
    :cond_4
    iget v1, p0, Lgr/d;->m:I

    .line 246
    .line 247
    if-ge v4, v1, :cond_5

    .line 248
    .line 249
    iget-object v1, p0, Lgr/d;->h:[Lgr/b;

    .line 250
    .line 251
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aput-object v2, v1, v4

    .line 255
    .line 256
    :cond_5
    iget v1, p0, Lgr/d;->m:I

    .line 257
    .line 258
    add-int/lit8 v1, v1, -0x1

    .line 259
    .line 260
    iput v1, p0, Lgr/d;->m:I

    .line 261
    .line 262
    add-int/lit8 v0, v0, -0x1

    .line 263
    .line 264
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_7
    iput-boolean p1, p0, Lgr/d;->b:Z

    .line 269
    .line 270
    :cond_8
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget v0, p0, Lgr/d;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lgr/d;->h:[Lgr/b;

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lgr/b;->u()Lgr/i;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lgr/b;->s()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v3, v2}, Lgr/i;->w(F)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private final x(Lgr/d$b;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgr/d;->m:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_17

    .line 7
    .line 8
    iget-object v4, v0, Lgr/d;->h:[Lgr/b;

    .line 9
    .line 10
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    aget-object v4, v4, v3

    .line 14
    .line 15
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Lgr/b;->u()Lgr/i;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lgr/i;->q()Lgr/i$b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lgr/i$b;->UNRESTRICTED:Lgr/i$b;

    .line 30
    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    :cond_0
    const/16 p1, 0x0

    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_1
    iget-object v4, v0, Lgr/d;->h:[Lgr/b;

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v4, v4, v3

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lgr/b;->s()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    cmpg-float v4, v4, v5

    .line 53
    .line 54
    if-gez v4, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    if-nez v1, :cond_16

    .line 59
    .line 60
    sget-object v4, Lgr/d;->A:Lgr/e;

    .line 61
    .line 62
    const-wide/16 v6, 0x1

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lgr/e;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    add-long/2addr v8, v6

    .line 74
    invoke-virtual {v4, v8, v9}, Lgr/e;->D(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    iget v4, v0, Lgr/d;->m:I

    .line 80
    .line 81
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, -0x1

    .line 86
    const/4 v12, -0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_2
    const/4 v14, 0x1

    .line 89
    if-ge v10, v4, :cond_12

    .line 90
    .line 91
    iget-object v15, v0, Lgr/d;->h:[Lgr/b;

    .line 92
    .line 93
    invoke-static {v15}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v15, v15, v10

    .line 97
    .line 98
    invoke-static {v15}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15}, Lgr/b;->u()Lgr/i;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 p1, 0x0

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Lgr/i;->q()Lgr/i$b;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move/from16 v16, v5

    .line 115
    .line 116
    sget-object v5, Lgr/i$b;->UNRESTRICTED:Lgr/i$b;

    .line 117
    .line 118
    if-ne v2, v5, :cond_3

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v15}, Lgr/b;->t()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_4
    invoke-virtual {v15}, Lgr/b;->s()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    cmpg-float v2, v2, v16

    .line 134
    .line 135
    if-gez v2, :cond_a

    .line 136
    .line 137
    sget-boolean v2, Lgr/d;->y:Z

    .line 138
    .line 139
    const/16 v5, 0x9

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    invoke-virtual {v15}, Lgr/b;->v()Lgr/b$a;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Lgr/b$a;->c()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    move/from16 v14, p1

    .line 155
    .line 156
    :goto_3
    if-ge v14, v2, :cond_a

    .line 157
    .line 158
    move-wide/from16 v17, v6

    .line 159
    .line 160
    invoke-virtual {v15}, Lgr/b;->v()Lgr/b$a;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, v14}, Lgr/b$a;->a(I)Lgr/i;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v15}, Lgr/b;->v()Lgr/b$a;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v6}, Lgr/b$a;->f(Lgr/i;)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    cmpg-float v19, v7, v16

    .line 183
    .line 184
    if-gtz v19, :cond_5

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move/from16 v8, p1

    .line 188
    .line 189
    :goto_4
    if-ge v8, v5, :cond_9

    .line 190
    .line 191
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Lgr/i;->n()[F

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    aget v20, v20, v8

    .line 199
    .line 200
    div-float v20, v20, v7

    .line 201
    .line 202
    cmpg-float v21, v20, v9

    .line 203
    .line 204
    if-gez v21, :cond_6

    .line 205
    .line 206
    if-eq v8, v13, :cond_7

    .line 207
    .line 208
    :cond_6
    if-le v8, v13, :cond_8

    .line 209
    .line 210
    :cond_7
    invoke-virtual {v6}, Lgr/i;->h()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    move v13, v8

    .line 215
    move v12, v9

    .line 216
    move v11, v10

    .line 217
    move/from16 v9, v20

    .line 218
    .line 219
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 223
    .line 224
    move-wide/from16 v6, v17

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    :goto_6
    move-wide/from16 v17, v6

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_b
    move-wide/from16 v17, v6

    .line 231
    .line 232
    iget v2, v0, Lgr/d;->l:I

    .line 233
    .line 234
    :goto_7
    if-ge v14, v2, :cond_11

    .line 235
    .line 236
    iget-object v6, v0, Lgr/d;->o:Lgr/c;

    .line 237
    .line 238
    invoke-virtual {v6}, Lgr/c;->b()[Lgr/i;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    aget-object v6, v6, v14

    .line 243
    .line 244
    invoke-virtual {v15}, Lgr/b;->v()Lgr/b$a;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, v6}, Lgr/b$a;->f(Lgr/i;)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    cmpg-float v8, v7, v16

    .line 256
    .line 257
    if-gtz v8, :cond_c

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_c
    move/from16 v8, p1

    .line 261
    .line 262
    :goto_8
    if-ge v8, v5, :cond_10

    .line 263
    .line 264
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Lgr/i;->n()[F

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    aget v20, v20, v8

    .line 272
    .line 273
    div-float v20, v20, v7

    .line 274
    .line 275
    cmpg-float v21, v20, v9

    .line 276
    .line 277
    if-gez v21, :cond_d

    .line 278
    .line 279
    if-eq v8, v13, :cond_e

    .line 280
    .line 281
    :cond_d
    if-le v8, v13, :cond_f

    .line 282
    .line 283
    :cond_e
    move v13, v8

    .line 284
    move v11, v10

    .line 285
    move v12, v14

    .line 286
    move/from16 v9, v20

    .line 287
    .line 288
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_11
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 295
    .line 296
    move/from16 v5, v16

    .line 297
    .line 298
    move-wide/from16 v6, v17

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_12
    move/from16 v16, v5

    .line 303
    .line 304
    move-wide/from16 v17, v6

    .line 305
    .line 306
    const/16 p1, 0x0

    .line 307
    .line 308
    const/4 v2, -0x1

    .line 309
    if-eq v11, v2, :cond_14

    .line 310
    .line 311
    iget-object v4, v0, Lgr/d;->h:[Lgr/b;

    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aget-object v4, v4, v11

    .line 317
    .line 318
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Lgr/b;->u()Lgr/i;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v5}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v2}, Lgr/i;->A(I)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lgr/d;->A:Lgr/e;

    .line 332
    .line 333
    if-eqz v2, :cond_13

    .line 334
    .line 335
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lgr/e;->y()J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    add-long v5, v5, v17

    .line 343
    .line 344
    invoke-virtual {v2, v5, v6}, Lgr/e;->e0(J)V

    .line 345
    .line 346
    .line 347
    :cond_13
    iget-object v2, v0, Lgr/d;->o:Lgr/c;

    .line 348
    .line 349
    invoke-virtual {v2}, Lgr/c;->b()[Lgr/i;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    aget-object v2, v2, v12

    .line 354
    .line 355
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v2}, Lgr/b;->B(Lgr/i;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Lgr/b;->u()Lgr/i;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v11}, Lgr/i;->A(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Lgr/b;->u()Lgr/i;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v0, v4}, Lgr/i;->G(Lgr/d;Lgr/b;)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_14
    move v1, v14

    .line 383
    :goto_b
    iget v2, v0, Lgr/d;->l:I

    .line 384
    .line 385
    div-int/lit8 v2, v2, 0x2

    .line 386
    .line 387
    if-le v3, v2, :cond_15

    .line 388
    .line 389
    move v1, v14

    .line 390
    :cond_15
    move/from16 v5, v16

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_16
    return v3

    .line 395
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_17
    const/16 p1, 0x0

    .line 400
    .line 401
    return p1
.end method


# virtual methods
.method public final A()[Lgr/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/d;->h:[Lgr/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Lgr/d;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final D(Ljava/lang/Object;)I
    .locals 1

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpr/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lpr/d;->n()Lgr/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lgr/i;->f()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    .line 20
    add-float/2addr p1, v0

    .line 21
    float-to-int p1, p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final F()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lgr/e;->u()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    add-long/2addr v3, v1

    .line 15
    invoke-virtual {v0, v3, v4}, Lgr/e;->a0(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lgr/d;->e:Lgr/d$b;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lgr/d$b;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lgr/d;->r()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Lgr/d;->i:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lgr/d;->j:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lgr/d;->e:Lgr/d$b;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lgr/d;->G(Lgr/d$b;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_0
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lgr/e;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    add-long/2addr v3, v1

    .line 63
    invoke-virtual {v0, v3, v4}, Lgr/e;->I(J)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, Lgr/d;->m:I

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_1
    if-ge v3, v0, :cond_6

    .line 70
    .line 71
    iget-object v4, p0, Lgr/d;->h:[Lgr/b;

    .line 72
    .line 73
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aget-object v4, v4, v3

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lgr/b;->t()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lgr/d;->e:Lgr/d$b;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lgr/d;->G(Lgr/d$b;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lgr/e;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    add-long/2addr v3, v1

    .line 111
    invoke-virtual {v0, v3, v4}, Lgr/e;->H(J)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-direct {p0}, Lgr/d;->r()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final G(Lgr/d$b;)V
    .locals 5

    .line 1
    const-string v0, "goal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lgr/e;->v()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Lgr/e;->b0(J)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lgr/d;->A:Lgr/e;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lgr/e;->p()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget v3, p0, Lgr/d;->l:I

    .line 38
    .line 39
    int-to-long v3, v3

    .line 40
    invoke-static {v1, v2, v3, v4}, Lhm/m;->f(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lgr/e;->V(J)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lgr/d;->A:Lgr/e;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lgr/e;->n()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget v3, p0, Lgr/d;->m:I

    .line 62
    .line 63
    int-to-long v3, v3

    .line 64
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, v1, v2}, Lgr/e;->T(J)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-direct {p0, p1}, Lgr/d;->x(Lgr/d$b;)I

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lgr/d;->H(Lgr/d$b;Z)I

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lgr/d;->r()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final J()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgr/c;->b()[Lgr/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lgr/d;->o:Lgr/c;

    .line 13
    .line 14
    invoke-virtual {v3}, Lgr/c;->b()[Lgr/i;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lgr/i;->v()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgr/c;->d()Lgr/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lgr/d;->p:[Lgr/i;

    .line 35
    .line 36
    iget v3, p0, Lgr/d;->q:I

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lgr/f;->c([Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lgr/d;->q:I

    .line 42
    .line 43
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgr/c;->b()[Lgr/i;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v6, 0x6

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, Lkotlin/collections/n;->E([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lgr/d;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput v1, p0, Lgr/d;->c:I

    .line 65
    .line 66
    iget-object v0, p0, Lgr/d;->e:Lgr/d$b;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lgr/d$b;->clear()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput v0, p0, Lgr/d;->l:I

    .line 76
    .line 77
    iget v0, p0, Lgr/d;->m:I

    .line 78
    .line 79
    move v2, v1

    .line 80
    :goto_1
    if-ge v2, v0, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Lgr/d;->h:[Lgr/b;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aget-object v3, v3, v2

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v3, p0, Lgr/d;->h:[Lgr/b;

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    aget-object v3, v3, v2

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lgr/b;->F(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-direct {p0}, Lgr/d;->I()V

    .line 108
    .line 109
    .line 110
    iput v1, p0, Lgr/d;->m:I

    .line 111
    .line 112
    sget-boolean v0, Lgr/d;->z:Z

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Lgr/d$c;

    .line 117
    .line 118
    iget-object v1, p0, Lgr/d;->o:Lgr/c;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lgr/d$c;-><init>(Lgr/d;Lgr/c;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance v0, Lgr/b;

    .line 125
    .line 126
    iget-object v1, p0, Lgr/d;->o:Lgr/c;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lgr/b;-><init>(Lgr/c;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iput-object v0, p0, Lgr/d;->r:Lgr/d$b;

    .line 132
    .line 133
    return-void
.end method

.method public final K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgr/d;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgr/d;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgr/d;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lpr/e;Lpr/e;FI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "widget"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "target"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lpr/d$b;->LEFT:Lpr/d$b;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v4}, Lgr/d;->u(Ljava/lang/Object;)Lgr/i;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v4, Lpr/d$b;->TOP:Lpr/d$b;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0, v5}, Lgr/d;->u(Ljava/lang/Object;)Lgr/i;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v5, Lpr/d$b;->RIGHT:Lpr/d$b;

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0, v7}, Lgr/d;->u(Ljava/lang/Object;)Lgr/i;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    sget-object v7, Lpr/d$b;->BOTTOM:Lpr/d$b;

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lgr/d;->u(Ljava/lang/Object;)Lgr/i;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v2, v3}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lgr/d;->u(Ljava/lang/Object;)Lgr/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v4}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Lgr/d;->u(Ljava/lang/Object;)Lgr/i;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v2, v5}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lgr/d;->u(Ljava/lang/Object;)Lgr/i;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v7}, Lpr/e;->l(Lpr/d$b;)Lpr/d;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Lgr/d;->u(Ljava/lang/Object;)Lgr/i;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v0}, Lgr/d;->v()Lgr/b;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move/from16 v2, p3

    .line 94
    .line 95
    float-to-double v4, v2

    .line 96
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    move/from16 v2, p4

    .line 101
    .line 102
    move-object/from16 p1, v1

    .line 103
    .line 104
    int-to-double v1, v2

    .line 105
    mul-double/2addr v14, v1

    .line 106
    double-to-float v12, v14

    .line 107
    invoke-virtual/range {v7 .. v12}, Lgr/b;->q(Lgr/i;Lgr/i;Lgr/i;Lgr/i;F)Lgr/b;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lgr/d;->h(Lgr/b;)V

    .line 111
    .line 112
    .line 113
    move-wide v7, v4

    .line 114
    invoke-virtual {v0}, Lgr/d;->v()Lgr/b;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    mul-double/2addr v7, v1

    .line 123
    double-to-float v10, v7

    .line 124
    move-object/from16 v8, p1

    .line 125
    .line 126
    move-object v9, v3

    .line 127
    move-object v7, v13

    .line 128
    invoke-virtual/range {v5 .. v10}, Lgr/b;->q(Lgr/i;Lgr/i;Lgr/i;Lgr/i;F)Lgr/b;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lgr/d;->h(Lgr/b;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final g(Lgr/i;Lgr/i;IFLgr/i;Lgr/i;II)V
    .locals 10

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    const-string v1, "a"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "b"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "c"

    .line 14
    .line 15
    invoke-static {p5, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "d"

    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    invoke-static {v8, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move v5, p3

    .line 32
    move v6, p4

    .line 33
    move-object v7, p5

    .line 34
    move/from16 v9, p7

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v9}, Lgr/b;->h(Lgr/i;Lgr/i;IFLgr/i;Lgr/i;I)Lgr/b;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    if-eq v0, p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, p0, v0}, Lgr/b;->d(Lgr/d;I)Lgr/b;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v2}, Lgr/d;->h(Lgr/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h(Lgr/b;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 6
    .line 7
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgr/e;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    add-long/2addr v3, v1

    .line 19
    invoke-virtual {v0, v3, v4}, Lgr/e;->E(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lgr/b;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lgr/e;->z()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    add-long/2addr v3, v1

    .line 38
    invoke-virtual {v0, v3, v4}, Lgr/e;->f0(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lgr/d;->m:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    add-int/2addr v0, v3

    .line 45
    iget v4, p0, Lgr/d;->n:I

    .line 46
    .line 47
    if-ge v0, v4, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lgr/d;->l:I

    .line 50
    .line 51
    add-int/2addr v0, v3

    .line 52
    iget v4, p0, Lgr/d;->g:I

    .line 53
    .line 54
    if-lt v0, v4, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0}, Lgr/d;->E()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1}, Lgr/b;->t()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v4, 0x0

    .line 64
    if-nez v0, :cond_c

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lgr/b;->M(Lgr/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lgr/b;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p1}, Lgr/b;->r()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lgr/b;->f(Lgr/d;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lgr/d;->t()Lgr/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lgr/b;->G(Lgr/i;)V

    .line 91
    .line 92
    .line 93
    iget v5, p0, Lgr/d;->m:I

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lgr/d;->p(Lgr/b;)V

    .line 96
    .line 97
    .line 98
    iget v6, p0, Lgr/d;->m:I

    .line 99
    .line 100
    add-int/2addr v5, v3

    .line 101
    if-ne v6, v5, :cond_9

    .line 102
    .line 103
    iget-object v4, p0, Lgr/d;->r:Lgr/d$b;

    .line 104
    .line 105
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, p1}, Lgr/d$b;->a(Lgr/d$b;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lgr/d;->r:Lgr/d$b;

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v4, v3}, Lgr/d;->H(Lgr/d$b;Z)I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lgr/i;->j()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v5, -0x1

    .line 124
    if-ne v4, v5, :cond_a

    .line 125
    .line 126
    invoke-virtual {p1}, Lgr/b;->u()Lgr/i;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lgr/b;->z(Lgr/i;)Lgr/i;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    sget-object v4, Lgr/d;->A:Lgr/e;

    .line 143
    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lgr/e;->y()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    add-long/2addr v6, v1

    .line 154
    invoke-virtual {v4, v6, v7}, Lgr/e;->e0(J)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p1, v0}, Lgr/b;->B(Lgr/i;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {p1}, Lgr/b;->t()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, Lgr/b;->u()Lgr/i;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p0, p1}, Lgr/i;->G(Lgr/d;Lgr/b;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    sget-boolean v0, Lgr/d;->z:Z

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 181
    .line 182
    invoke-virtual {v0}, Lgr/c;->c()Lgr/f;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0, p1}, Lgr/f;->a(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_8
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 191
    .line 192
    invoke-virtual {v0}, Lgr/c;->a()Lgr/f;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0, p1}, Lgr/f;->a(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :goto_0
    iget v0, p0, Lgr/d;->m:I

    .line 200
    .line 201
    add-int/2addr v0, v5

    .line 202
    iput v0, p0, Lgr/d;->m:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    move v3, v4

    .line 206
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lgr/b;->w()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_b
    move v4, v3

    .line 214
    :cond_c
    if-nez v4, :cond_d

    .line 215
    .line 216
    invoke-direct {p0, p1}, Lgr/d;->p(Lgr/b;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    :goto_2
    return-void
.end method

.method public final i(Lgr/i;Lgr/i;II)Lgr/b;
    .locals 5

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lgr/e;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    invoke-virtual {v0, v1, v2}, Lgr/e;->Q(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-boolean v0, Lgr/d;->v:Z

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-ne p4, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lgr/i;->t()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lgr/i;->j()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, -0x1

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lgr/i;->f()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p3, p3

    .line 54
    add-float/2addr p2, p3

    .line 55
    invoke-virtual {p1, p0, p2}, Lgr/i;->x(Lgr/d;F)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p2, p3}, Lgr/b;->n(Lgr/i;Lgr/i;I)Lgr/b;

    .line 65
    .line 66
    .line 67
    if-eq p4, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, p0, p4}, Lgr/b;->d(Lgr/d;I)Lgr/b;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0, v0}, Lgr/d;->h(Lgr/b;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final j(Lgr/i;I)V
    .locals 5

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lgr/e;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Lgr/e;->Q(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-boolean v0, Lgr/d;->v:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lgr/i;->j()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    invoke-virtual {p1, p0, p2}, Lgr/i;->x(Lgr/d;F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lgr/d;->c:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lgr/d;->o:Lgr/c;

    .line 46
    .line 47
    invoke-virtual {v2}, Lgr/c;->b()[Lgr/i;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aget-object v2, v2, v1

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lgr/i;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lgr/i;->o()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1}, Lgr/i;->h()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ne v3, v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lgr/i;->p()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-float/2addr v3, p2

    .line 76
    invoke-virtual {v2, p0, v3}, Lgr/i;->x(Lgr/d;F)V

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    invoke-virtual {p1}, Lgr/i;->j()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1}, Lgr/i;->j()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eq v3, v1, :cond_6

    .line 92
    .line 93
    iget-object v1, p0, Lgr/d;->h:[Lgr/b;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v0, v1, v0

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lgr/b;->t()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    int-to-float p1, p2

    .line 110
    invoke-virtual {v0, p1}, Lgr/b;->D(F)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {v0}, Lgr/b;->v()Lgr/b$a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lgr/b$a;->c()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lgr/b;->E(Z)V

    .line 128
    .line 129
    .line 130
    int-to-float p1, p2

    .line 131
    invoke-virtual {v0, p1}, Lgr/b;->D(F)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1, p2}, Lgr/b;->m(Lgr/i;I)Lgr/b;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lgr/d;->h(Lgr/b;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1, p2}, Lgr/b;->i(Lgr/i;I)Lgr/b;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lgr/d;->h(Lgr/b;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final k(Lgr/i;Lgr/i;IZ)V
    .locals 2

    .line 1
    const-string p4, "a"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "b"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p0}, Lgr/d;->w()Lgr/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lgr/i;->D(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p1, p2, v0, p3}, Lgr/b;->o(Lgr/i;Lgr/i;Lgr/i;I)Lgr/b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p4}, Lgr/d;->h(Lgr/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Lgr/i;Lgr/i;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgr/d;->w()Lgr/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lgr/i;->D(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1, p3}, Lgr/b;->o(Lgr/i;Lgr/i;Lgr/i;I)Lgr/b;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    if-eq p4, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lgr/b;->v()Lgr/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lgr/b$a;->f(Lgr/i;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, -0x1

    .line 32
    int-to-float p2, p2

    .line 33
    mul-float/2addr p2, p1

    .line 34
    float-to-int p1, p2

    .line 35
    invoke-virtual {p0, v0, p1, p4}, Lgr/d;->q(Lgr/b;II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lgr/d;->h(Lgr/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final m(Lgr/i;Lgr/i;IZ)V
    .locals 2

    .line 1
    const-string p4, "a"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "b"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p0}, Lgr/d;->w()Lgr/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lgr/i;->D(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p1, p2, v0, p3}, Lgr/b;->p(Lgr/i;Lgr/i;Lgr/i;I)Lgr/b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p4}, Lgr/d;->h(Lgr/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Lgr/i;Lgr/i;II)V
    .locals 3

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lgr/d;->w()Lgr/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lgr/i;->D(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, v1, p3}, Lgr/b;->p(Lgr/i;Lgr/i;Lgr/i;I)Lgr/b;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    if-eq p4, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lgr/b;->v()Lgr/b$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Lgr/b$a;->f(Lgr/i;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    int-to-float p2, p2

    .line 43
    mul-float/2addr p2, p1

    .line 44
    float-to-int p1, p2

    .line 45
    invoke-virtual {p0, v0, p1, p4}, Lgr/d;->q(Lgr/b;II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, v0}, Lgr/d;->h(Lgr/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final o(Lgr/i;Lgr/i;Lgr/i;Lgr/i;FI)V
    .locals 7

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "c"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "d"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgr/d;->v()Lgr/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move v6, p5

    .line 30
    invoke-virtual/range {v1 .. v6}, Lgr/b;->k(Lgr/i;Lgr/i;Lgr/i;Lgr/i;F)Lgr/b;

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    if-eq p6, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, p0, p6}, Lgr/b;->d(Lgr/d;I)Lgr/b;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v1}, Lgr/d;->h(Lgr/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q(Lgr/b;II)V
    .locals 1

    .line 1
    const-string v0, "row"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p3, v0}, Lgr/d;->s(ILjava/lang/String;)Lgr/i;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1, p3, p2}, Lgr/b;->e(Lgr/i;I)Lgr/b;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s(ILjava/lang/String;)Lgr/i;
    .locals 5

    .line 1
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgr/e;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Lgr/e;->F(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lgr/d;->l:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iget v1, p0, Lgr/d;->g:I

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lgr/d;->E()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lgr/i$b;->ERROR:Lgr/i$b;

    .line 30
    .line 31
    invoke-direct {p0, v0, p2}, Lgr/d;->e(Lgr/i$b;Ljava/lang/String;)Lgr/i;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget v0, p0, Lgr/d;->c:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lgr/d;->c:I

    .line 40
    .line 41
    iget v1, p0, Lgr/d;->l:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, p0, Lgr/d;->l:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lgr/i;->y(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lgr/i;->D(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgr/d;->o:Lgr/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgr/c;->b()[Lgr/i;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget v0, p0, Lgr/d;->c:I

    .line 60
    .line 61
    aput-object p2, p1, v0

    .line 62
    .line 63
    iget-object p1, p0, Lgr/d;->e:Lgr/d$b;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lgr/d$b;->b(Lgr/i;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public final t()Lgr/i;
    .locals 5

    .line 1
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgr/e;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Lgr/e;->G(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lgr/d;->l:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iget v1, p0, Lgr/d;->g:I

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lgr/d;->E()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lgr/i$b;->SLACK:Lgr/i$b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p0, v0, v1}, Lgr/d;->e(Lgr/i$b;Ljava/lang/String;)Lgr/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lgr/d;->c:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lgr/d;->c:I

    .line 41
    .line 42
    iget v2, p0, Lgr/d;->l:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p0, Lgr/d;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgr/i;->y(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lgr/d;->o:Lgr/c;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgr/c;->b()[Lgr/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, p0, Lgr/d;->c:I

    .line 58
    .line 59
    aput-object v0, v1, v2

    .line 60
    .line 61
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Lgr/i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, Lgr/d;->l:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget v2, p0, Lgr/d;->g:I

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgr/d;->E()V

    .line 14
    .line 15
    .line 16
    :cond_1
    instance-of v1, p1, Lpr/d;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    check-cast p1, Lpr/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lpr/d;->n()Lgr/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lpr/d;->x(Lgr/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lpr/d;->n()Lgr/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lgr/i;->h()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq p1, v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lgr/i;->h()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v2, p0, Lgr/d;->c:I

    .line 52
    .line 53
    if-gt p1, v2, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lgr/d;->o:Lgr/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgr/c;->b()[Lgr/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Lgr/i;->h()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    aget-object p1, p1, v2

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-object v0

    .line 71
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lgr/i;->h()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eq p1, v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lgr/i;->v()V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget p1, p0, Lgr/d;->c:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    iput p1, p0, Lgr/d;->c:I

    .line 85
    .line 86
    iget v1, p0, Lgr/d;->l:I

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    iput v1, p0, Lgr/d;->l:I

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lgr/i;->y(I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lgr/i$b;->UNRESTRICTED:Lgr/i$b;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lgr/i;->B(Lgr/i$b;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lgr/d;->o:Lgr/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Lgr/c;->b()[Lgr/i;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget v1, p0, Lgr/d;->c:I

    .line 107
    .line 108
    aput-object v0, p1, v1

    .line 109
    .line 110
    :cond_6
    return-object v0
.end method

.method public final v()Lgr/b;
    .locals 5

    .line 1
    sget-boolean v0, Lgr/d;->z:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgr/c;->c()Lgr/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lgr/f;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgr/b;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lgr/d$c;

    .line 22
    .line 23
    iget-object v3, p0, Lgr/d;->o:Lgr/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, v3}, Lgr/d$c;-><init>(Lgr/d;Lgr/c;)V

    .line 26
    .line 27
    .line 28
    sget-wide v3, Lgr/d;->C:J

    .line 29
    .line 30
    add-long/2addr v3, v1

    .line 31
    sput-wide v3, Lgr/d;->C:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lgr/b;->C()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgr/c;->a()Lgr/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lgr/f;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lgr/b;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lgr/b;

    .line 53
    .line 54
    iget-object v3, p0, Lgr/d;->o:Lgr/c;

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lgr/b;-><init>(Lgr/c;)V

    .line 57
    .line 58
    .line 59
    sget-wide v3, Lgr/d;->B:J

    .line 60
    .line 61
    add-long/2addr v3, v1

    .line 62
    sput-wide v3, Lgr/d;->B:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Lgr/b;->C()V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object v1, Lgr/i;->s:Lgr/i$a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lgr/i$a;->a()V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final w()Lgr/i;
    .locals 5

    .line 1
    sget-object v0, Lgr/d;->A:Lgr/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgr/e;->A()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Lgr/e;->g0(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lgr/d;->l:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iget v1, p0, Lgr/d;->g:I

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lgr/d;->E()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lgr/i$b;->SLACK:Lgr/i$b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p0, v0, v1}, Lgr/d;->e(Lgr/i$b;Ljava/lang/String;)Lgr/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lgr/d;->c:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lgr/d;->c:I

    .line 41
    .line 42
    iget v2, p0, Lgr/d;->l:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p0, Lgr/d;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgr/i;->y(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lgr/d;->o:Lgr/c;

    .line 52
    .line 53
    invoke-virtual {v1}, Lgr/c;->b()[Lgr/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, p0, Lgr/d;->c:I

    .line 58
    .line 59
    aput-object v0, v1, v2

    .line 60
    .line 61
    return-object v0
.end method

.method public final y()Lgr/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lgr/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/d;->o:Lgr/c;

    .line 2
    .line 3
    return-object v0
.end method
