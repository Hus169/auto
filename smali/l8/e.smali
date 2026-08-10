.class public final Ll8/e;
.super Lg1/c;
.source "AsyncImagePainter.kt"

# interfaces
.implements Li0/z2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/e$a;,
        Ll8/e$b;,
        Ll8/e$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0003&( B\u0011\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0015\u001a\u00020\u0010*\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001c\u001a\u00020\u0007*\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010$\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008&\u0010\tJ\u000f\u0010\'\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\'\u0010\tJ\u000f\u0010(\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008(\u0010\tJ\r\u0010)\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010\tR/\u00101\u001a\u0004\u0018\u00010\u00012\u0008\u0010*\u001a\u0004\u0018\u00010\u00018B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010/R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R(\u0010>\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u0001088\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u001e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010@R$\u0010F\u001a\u00020\u00182\u0006\u00109\u001a\u00020\u00188\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010N\u001a\u00020G8\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR.\u0010U\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100O8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008C\u0010TR0\u0010Y\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010O8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010Q\u001a\u0004\u0008W\u0010S\"\u0004\u0008X\u0010TR\"\u0010a\u001a\u00020Z8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\"\u0010h\u001a\u00020b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010L\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR$\u0010o\u001a\u0004\u0018\u00010i8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR.\u0010t\u001a\u0004\u0018\u00010\u00032\u0008\u00109\u001a\u0004\u0018\u00010\u00038\u0000@@X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010\u0006R\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00030u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010vR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030x8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010y\u001a\u0004\u0008z\u0010{R\u001a\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u00100u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010vR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100x8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010y\u001a\u0004\u0008|\u0010{R\u0014\u0010\u007f\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010~\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Ll8/e;",
        "Lg1/c;",
        "Li0/z2;",
        "Ll8/e$b;",
        "input",
        "<init>",
        "(Ll8/e$b;)V",
        "Lml/l0;",
        "y",
        "()V",
        "Lz8/f;",
        "request",
        "",
        "isPreview",
        "M",
        "(Lz8/f;Z)Lz8/f;",
        "Ll8/e$c;",
        "state",
        "N",
        "(Ll8/e$c;)V",
        "Lz8/i;",
        "L",
        "(Lz8/i;)Ll8/e$c;",
        "Lvo/f;",
        "Lb1/j;",
        "z",
        "()Lvo/f;",
        "Le1/f;",
        "m",
        "(Le1/f;)V",
        "",
        "alpha",
        "a",
        "(F)Z",
        "Landroidx/compose/ui/graphics/d;",
        "colorFilter",
        "d",
        "(Landroidx/compose/ui/graphics/d;)Z",
        "b",
        "g",
        "c",
        "A",
        "<set-?>",
        "h",
        "Li0/m1;",
        "u",
        "()Lg1/c;",
        "F",
        "(Lg1/c;)V",
        "painter",
        "i",
        "j",
        "Landroidx/compose/ui/graphics/d;",
        "k",
        "Z",
        "isRemembered",
        "Lso/e2;",
        "value",
        "l",
        "Lso/e2;",
        "H",
        "(Lso/e2;)V",
        "rememberJob",
        "Lvo/z;",
        "Lvo/z;",
        "drawSizeFlow",
        "n",
        "J",
        "C",
        "(J)V",
        "drawSize",
        "Lso/q0;",
        "o",
        "Lso/q0;",
        "w",
        "()Lso/q0;",
        "I",
        "(Lso/q0;)V",
        "scope",
        "Lkotlin/Function1;",
        "p",
        "Lbm/l;",
        "getTransform$coil_compose_core_release",
        "()Lbm/l;",
        "(Lbm/l;)V",
        "transform",
        "q",
        "getOnState$coil_compose_core_release",
        "E",
        "onState",
        "Lr1/g;",
        "r",
        "Lr1/g;",
        "getContentScale$coil_compose_core_release",
        "()Lr1/g;",
        "B",
        "(Lr1/g;)V",
        "contentScale",
        "Lc1/u1;",
        "s",
        "t",
        "()I",
        "D",
        "(I)V",
        "filterQuality",
        "Ll8/g;",
        "Ll8/g;",
        "v",
        "()Ll8/g;",
        "G",
        "(Ll8/g;)V",
        "previewHandler",
        "Ll8/e$b;",
        "get_input$coil_compose_core_release",
        "()Ll8/e$b;",
        "K",
        "_input",
        "Lvo/a0;",
        "Lvo/a0;",
        "inputFlow",
        "Lvo/o0;",
        "Lvo/o0;",
        "getInput",
        "()Lvo/o0;",
        "x",
        "stateFlow",
        "()J",
        "intrinsicSize",
        "coil-compose-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final A:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ll8/e$c;",
            "Ll8/e$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Ll8/e$a;


# instance fields
.field private final h:Li0/m1;

.field private i:F

.field private j:Landroidx/compose/ui/graphics/d;

.field private k:Z

.field private l:Lso/e2;

.field private m:Lvo/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/z<",
            "Lb1/j;",
            ">;"
        }
    .end annotation
.end field

.field private n:J

.field public o:Lso/q0;

.field private p:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "-",
            "Ll8/e$c;",
            "+",
            "Ll8/e$c;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "-",
            "Ll8/e$c;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lr1/g;

.field private s:I

.field private t:Ll8/g;

.field private u:Ll8/e$b;

.field private final v:Lvo/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/a0<",
            "Ll8/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Lvo/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/o0<",
            "Ll8/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Lvo/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/a0<",
            "Ll8/e$c;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Lvo/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/o0<",
            "Ll8/e$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll8/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll8/e;->z:Ll8/e$a;

    .line 8
    .line 9
    new-instance v0, Ll8/d;

    .line 10
    .line 11
    invoke-direct {v0}, Ll8/d;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ll8/e;->A:Lbm/l;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ll8/e$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/w;->f(Ljava/lang/Object;Li0/t3;ILjava/lang/Object;)Li0/m1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ll8/e;->h:Li0/m1;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Ll8/e;->i:F

    .line 15
    .line 16
    sget-object v0, Lb1/j;->b:Lb1/j$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb1/j$a;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Ll8/e;->n:J

    .line 23
    .line 24
    sget-object v0, Ll8/e;->A:Lbm/l;

    .line 25
    .line 26
    iput-object v0, p0, Ll8/e;->p:Lbm/l;

    .line 27
    .line 28
    sget-object v0, Lr1/g;->a:Lr1/g$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lr1/g$a;->e()Lr1/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ll8/e;->r:Lr1/g;

    .line 35
    .line 36
    sget-object v0, Le1/f;->P8:Le1/f$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Le1/f$a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Ll8/e;->s:I

    .line 43
    .line 44
    iput-object p1, p0, Ll8/e;->u:Ll8/e$b;

    .line 45
    .line 46
    invoke-static {p1}, Lvo/q0;->a(Ljava/lang/Object;)Lvo/a0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ll8/e;->v:Lvo/a0;

    .line 51
    .line 52
    invoke-static {p1}, Lvo/h;->b(Lvo/a0;)Lvo/o0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ll8/e;->w:Lvo/o0;

    .line 57
    .line 58
    sget-object p1, Ll8/e$c$a;->a:Ll8/e$c$a;

    .line 59
    .line 60
    invoke-static {p1}, Lvo/q0;->a(Ljava/lang/Object;)Lvo/a0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ll8/e;->x:Lvo/a0;

    .line 65
    .line 66
    invoke-static {p1}, Lvo/h;->b(Lvo/a0;)Lvo/o0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ll8/e;->y:Lvo/o0;

    .line 71
    .line 72
    return-void
.end method

.method private final C(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ll8/e;->n:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lb1/j;->f(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Ll8/e;->n:J

    .line 10
    .line 11
    iget-object v0, p0, Ll8/e;->m:Lvo/z;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lb1/j;->c(J)Lb1/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lvo/z;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final F(Lg1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->h:Li0/m1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li0/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final H(Lso/e2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/e;->l:Lso/e2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lso/e2$a;->a(Lso/e2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Ll8/e;->l:Lso/e2;

    .line 11
    .line 12
    return-void
.end method

.method private final L(Lz8/i;)Ll8/e$c;
    .locals 4

    .line 1
    instance-of v0, p1, Lz8/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll8/e$c$d;

    .line 6
    .line 7
    check-cast p1, Lz8/r;

    .line 8
    .line 9
    invoke-virtual {p1}, Lz8/r;->b()Lk8/o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lz8/r;->a()Lz8/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lz8/f;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, p0, Ll8/e;->s:I

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Ll8/m;->a(Lk8/o;Landroid/content/Context;I)Lg1/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1, p1}, Ll8/e$c$d;-><init>(Lg1/c;Lz8/r;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of v0, p1, Lz8/e;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ll8/e$c$b;

    .line 36
    .line 37
    check-cast p1, Lz8/e;

    .line 38
    .line 39
    invoke-virtual {p1}, Lz8/e;->b()Lk8/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lz8/e;->a()Lz8/f;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lz8/f;->c()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, p0, Ll8/e;->s:I

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Ll8/m;->a(Lk8/o;Landroid/content/Context;I)Lg1/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    invoke-direct {v0, v1, p1}, Ll8/e$c$b;-><init>(Lg1/c;Lz8/e;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    new-instance p1, Lml/r;

    .line 66
    .line 67
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method private final M(Lz8/f;Z)Lz8/f;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lz8/f;->x()La9/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ll8/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ll8/k;

    .line 10
    .line 11
    invoke-direct {p0}, Ll8/e;->z()Lvo/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ll8/k;->g(Lvo/f;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v1, v0, v1}, Lz8/f;->A(Lz8/f;Landroid/content/Context;ILjava/lang/Object;)Lz8/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ll8/e$e;

    .line 25
    .line 26
    invoke-direct {v1, p1, p0}, Ll8/e$e;-><init>(Lz8/f;Ll8/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lz8/f$a;->j(Ld9/a;)Lz8/f$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lz8/f;->h()Lz8/f$c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lz8/f$c;->m()La9/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, La9/i;->b:La9/i;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lz8/f$a;->i(La9/i;)Lz8/f$a;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Lz8/f;->h()Lz8/f$c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lz8/f$c;->l()La9/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Ll8/e;->r:Lr1/g;

    .line 59
    .line 60
    invoke-static {v1}, Lm8/j;->k(Lr1/g;)La9/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lz8/f$a;->h(La9/f;)Lz8/f$a;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Lz8/f;->h()Lz8/f$c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lz8/f$c;->k()La9/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    sget-object p1, La9/c;->INEXACT:La9/c;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lz8/f$a;->g(La9/c;)Lz8/f$a;

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    .line 84
    sget-object p1, Lql/j;->b:Lql/j;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lz8/f$a;->b(Lql/i;)Lz8/f$a;

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0}, Lz8/f$a;->a()Lz8/f;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method private final N(Ll8/e$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/e;->x:Lvo/a0;

    .line 2
    .line 3
    invoke-interface {v0}, Lvo/a0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll8/e$c;

    .line 8
    .line 9
    iget-object v1, p0, Ll8/e;->p:Lbm/l;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ll8/e$c;

    .line 16
    .line 17
    iget-object v1, p0, Ll8/e;->x:Lvo/a0;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ll8/e;->r:Lr1/g;

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Ll8/f;->a(Ll8/e$c;Ll8/e$c;Lr1/g;)Ll8/j;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Ll8/e$c;->a()Lg1/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-direct {p0, v1}, Ll8/e;->F(Lg1/c;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ll8/e$c;->a()Lg1/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1}, Ll8/e$c;->a()Lg1/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ll8/e$c;->a()Lg1/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Li0/z2;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast v0, Li0/z2;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v2

    .line 61
    :goto_1
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Li0/z2;->g()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {p1}, Ll8/e$c;->a()Lg1/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, Li0/z2;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Li0/z2;

    .line 76
    .line 77
    :cond_3
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Li0/z2;->b()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Ll8/e;->q:Lbm/l;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static synthetic n(Ll8/e$c;)Ll8/e$c;
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/e;->o(Ll8/e$c;)Ll8/e$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final o(Ll8/e$c;)Ll8/e$c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static final synthetic p()Lbm/l;
    .locals 1

    .line 1
    sget-object v0, Ll8/e;->A:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic q(Ll8/e;Lz8/i;)Ll8/e$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/e;->L(Lz8/i;)Ll8/e$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Ll8/e;Lz8/f;Z)Lz8/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/e;->M(Lz8/f;Z)Lz8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Ll8/e;Ll8/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/e;->N(Ll8/e$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u()Lg1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->h:Li0/m1;

    .line 2
    .line 3
    invoke-interface {v0}, Li0/w3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/e;->u:Ll8/e$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ll8/e;->w()Lso/q0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ll8/e$d;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v0, v3}, Ll8/e$d;-><init>(Ll8/e;Ll8/e$b;Lql/e;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lm8/g;->a(Lso/q0;Lbm/p;)Lso/e2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Ll8/e;->H(Lso/e2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final z()Lvo/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo/f<",
            "Lb1/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/e;->m:Lvo/z;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Luo/a;->DROP_OLDEST:Luo/a;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v3, v4, v0, v1, v2}, Lvo/g0;->b(IILuo/a;ILjava/lang/Object;)Lvo/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Ll8/e;->n:J

    .line 16
    .line 17
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v1, v2}, Lb1/j;->c(J)Lb1/j;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lvo/z;->b(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v0, p0, Ll8/e;->m:Lvo/z;

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->u:Ll8/e$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Ll8/e;->H(Lso/e2;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Ll8/e;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Ll8/e;->y()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final B(Lr1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/e;->r:Lr1/g;

    .line 2
    .line 3
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll8/e;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Ll8/e$c;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll8/e;->q:Lbm/l;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Ll8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/e;->t:Ll8/g;

    .line 2
    .line 3
    return-void
.end method

.method public final I(Lso/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/e;->o:Lso/q0;

    .line 2
    .line 3
    return-void
.end method

.method public final J(Lbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Ll8/e$c;",
            "+",
            "Ll8/e$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll8/e;->p:Lbm/l;

    .line 2
    .line 3
    return-void
.end method

.method public final K(Ll8/e$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->u:Ll8/e$b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ll8/e;->u:Ll8/e$b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ll8/e;->A()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ll8/e;->v:Lvo/a0;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Ll8/e;->i:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Ll8/e;->u()Lg1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Li0/z2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Li0/z2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Li0/z2;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Ll8/e;->y()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Ll8/e;->k:Z

    .line 30
    .line 31
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ll8/e;->H(Lso/e2;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ll8/e;->u()Lg1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Li0/z2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    check-cast v0, Li0/z2;

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Li0/z2;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ll8/e;->k:Z

    .line 23
    .line 24
    return-void
.end method

.method protected d(Landroidx/compose/ui/graphics/d;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/e;->j:Landroidx/compose/ui/graphics/d;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ll8/e;->H(Lso/e2;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ll8/e;->u()Lg1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Li0/z2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    check-cast v0, Li0/z2;

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Li0/z2;->g()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ll8/e;->k:Z

    .line 23
    .line 24
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    invoke-direct {p0}, Ll8/e;->u()Lg1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lg1/c;->k()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-object v0, Lb1/j;->b:Lb1/j$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb1/j$a;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method protected m(Le1/f;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Le1/f;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Ll8/e;->C(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ll8/e;->u()Lg1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Le1/f;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget v6, p0, Ll8/e;->i:F

    .line 19
    .line 20
    iget-object v7, p0, Ll8/e;->j:Landroidx/compose/ui/graphics/d;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Lg1/c;->j(Le1/f;JFLandroidx/compose/ui/graphics/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Ll8/e;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final v()Ll8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->t:Ll8/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lso/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/e;->o:Lso/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final x()Lvo/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo/o0<",
            "Ll8/e$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/e;->y:Lvo/o0;

    .line 2
    .line 3
    return-object v0
.end method
