.class public interface abstract Landroidx/compose/runtime/Composer;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/Composer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 02\u00020\u0001:\u00010J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\n\u0010\u0008J!\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0017\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J#\u0010\u001e\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\t2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001cH\'\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008 \u0010\u0008J\u000f\u0010!\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008!\u0010\u0008J!\u0010\"\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008\"\u0010\rJ\u000f\u0010#\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008#\u0010\u0008J=\u0010(\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010$\"\u0004\u0008\u0001\u0010\t2\u0006\u0010%\u001a\u00028\u00002\u0018\u0010\'\u001a\u0014\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040&H\'\u00a2\u0006\u0004\u0008(\u0010)J\u0011\u0010*\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010,\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010.\u001a\u00020\u00172\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u0017H\u0017\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u00172\u0006\u0010%\u001a\u000204H\u0017\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00172\u0006\u0010%\u001a\u000207H\u0017\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010:\u001a\u00020\u00172\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u0017\u00a2\u0006\u0004\u0008:\u0010/J\u0017\u0010=\u001a\u00020\u00042\u0006\u0010<\u001a\u00020;H\'\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010A\u001a\u00020\u00172\u0006\u0010?\u001a\u00020\u00172\u0006\u0010@\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010D\u001a\u00020\u00042\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001cH\'\u00a2\u0006\u0004\u0008D\u0010\u001fJ#\u0010F\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\t2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000EH\'\u00a2\u0006\u0004\u0008F\u0010GJ#\u0010K\u001a\u00020\u00042\u0012\u0010J\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030I0HH\'\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008M\u0010\u0008J\u001b\u0010N\u001a\u00020\u00042\n\u0010%\u001a\u0006\u0012\u0002\u0008\u00030IH\'\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008P\u0010\u0008J\u000f\u0010Q\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008Q\u0010\u0008J\u000f\u0010S\u001a\u00020RH\'\u00a2\u0006\u0004\u0008S\u0010TR\u001e\u0010Y\u001a\u0006\u0012\u0002\u0008\u00030U8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008X\u0010\u0008\u001a\u0004\u0008V\u0010WR\u001a\u0010]\u001a\u00020\u00178&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\\\u0010\u0008\u001a\u0004\u0008Z\u0010[R\u001a\u0010`\u001a\u00020\u00178&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008_\u0010\u0008\u001a\u0004\u0008^\u0010[R\u001a\u0010c\u001a\u00020\u00178&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008b\u0010\u0008\u001a\u0004\u0008a\u0010[R\u001c\u0010g\u001a\u0004\u0018\u00010;8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008f\u0010\u0008\u001a\u0004\u0008d\u0010eR\u001a\u0010k\u001a\u00020\u00028VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008j\u0010\u0008\u001a\u0004\u0008h\u0010iR\u001e\u0010p\u001a\u000607j\u0002`l8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008o\u0010\u0008\u001a\u0004\u0008m\u0010nR\u0014\u0010t\u001a\u00020q8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010sR\u0014\u0010x\u001a\u00020u8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010wR\u001a\u0010}\u001a\u00020y8gX\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008|\u0010\u0008\u001a\u0004\u0008z\u0010{\u0082\u0001\u0001~\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u007f\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/runtime/Composer;",
        "",
        "",
        "key",
        "Lml/l0;",
        "y",
        "(I)V",
        "R",
        "()V",
        "T",
        "N",
        "dataKey",
        "E",
        "(ILjava/lang/Object;)V",
        "Q",
        "D",
        "u",
        "h",
        "(I)Landroidx/compose/runtime/Composer;",
        "Li0/f3;",
        "k",
        "()Li0/f3;",
        "I",
        "",
        "changed",
        "g",
        "(Z)V",
        "F",
        "Lkotlin/Function0;",
        "factory",
        "J",
        "(Lbm/a;)V",
        "q",
        "t",
        "H",
        "x",
        "V",
        "value",
        "Lkotlin/Function2;",
        "block",
        "C",
        "(Ljava/lang/Object;Lbm/p;)V",
        "z",
        "()Ljava/lang/Object;",
        "r",
        "(Ljava/lang/Object;)V",
        "S",
        "(Ljava/lang/Object;)Z",
        "a",
        "(Z)Z",
        "c",
        "(I)Z",
        "",
        "b",
        "(F)Z",
        "",
        "d",
        "(J)Z",
        "B",
        "Li0/k2;",
        "scope",
        "U",
        "(Li0/k2;)V",
        "parametersChanged",
        "flags",
        "n",
        "(ZI)Z",
        "effect",
        "f",
        "Li0/x;",
        "G",
        "(Li0/x;)Ljava/lang/Object;",
        "",
        "Li0/j2;",
        "values",
        "K",
        "([Li0/j2;)V",
        "L",
        "m",
        "(Li0/j2;)V",
        "s",
        "v",
        "Li0/t;",
        "P",
        "()Li0/t;",
        "Li0/c;",
        "j",
        "()Li0/c;",
        "getApplier$annotations",
        "applier",
        "e",
        "()Z",
        "getInserting$annotations",
        "inserting",
        "i",
        "getSkipping$annotations",
        "skipping",
        "M",
        "getDefaultsInvalid$annotations",
        "defaultsInvalid",
        "w",
        "()Li0/k2;",
        "getRecomposeScope$annotations",
        "recomposeScope",
        "O",
        "()I",
        "getCompoundKeyHash$annotations",
        "compoundKeyHash",
        "Landroidx/compose/runtime/CompositeKeyHashCode;",
        "l",
        "()J",
        "getCompositeKeyHashCode$annotations",
        "compositeKeyHashCode",
        "Li0/c0;",
        "p",
        "()Li0/c0;",
        "currentCompositionLocalMap",
        "Lu0/e;",
        "A",
        "()Lu0/e;",
        "compositionData",
        "Lql/i;",
        "o",
        "()Lql/i;",
        "getApplyCoroutineContext$annotations",
        "applyCoroutineContext",
        "Landroidx/compose/runtime/b;",
        "runtime"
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
.field public static final a:Landroidx/compose/runtime/Composer$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A()Lu0/e;
.end method

.method public B(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract C(Ljava/lang/Object;Lbm/p;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lbm/p<",
            "-TT;-TV;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract D()V
.end method

.method public abstract E(ILjava/lang/Object;)V
.end method

.method public abstract F()V
.end method

.method public abstract G(Li0/x;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li0/x<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract H(ILjava/lang/Object;)V
.end method

.method public abstract I()V
.end method

.method public abstract J(Lbm/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbm/a<",
            "+TT;>;)V"
        }
    .end annotation
.end method

.method public abstract K([Li0/j2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Li0/j2<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract L()V
.end method

.method public abstract M()Z
.end method

.method public abstract N()V
.end method

.method public O()I
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract P()Li0/t;
.end method

.method public abstract Q()V
.end method

.method public abstract R()V
.end method

.method public abstract S(Ljava/lang/Object;)Z
.end method

.method public abstract T(I)V
.end method

.method public abstract U(Li0/k2;)V
.end method

.method public a(Z)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->a(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b(F)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->b(F)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(I)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(J)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/Composer;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract e()Z
.end method

.method public abstract f(Lbm/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Z)V
.end method

.method public abstract h(I)Landroidx/compose/runtime/Composer;
.end method

.method public abstract i()Z
.end method

.method public abstract j()Li0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/c<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract k()Li0/f3;
.end method

.method public abstract l()J
.end method

.method public abstract m(Li0/j2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/j2<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract n(ZI)Z
.end method

.method public abstract o()Lql/i;
.end method

.method public abstract p()Li0/c0;
.end method

.method public abstract q()V
.end method

.method public abstract r(Ljava/lang/Object;)V
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method

.method public abstract v()V
.end method

.method public abstract w()Li0/k2;
.end method

.method public abstract x()V
.end method

.method public abstract y(I)V
.end method

.method public abstract z()Ljava/lang/Object;
.end method
