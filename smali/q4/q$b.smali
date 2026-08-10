.class public final Lq4/q$b;
.super Ljava/lang/Object;
.source "Format.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4/t;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lq4/x;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private q:Lq4/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:J

.field private s:I

.field private t:I

.field private u:F

.field private v:I

.field private w:F

.field private x:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private y:I

.field private z:Lq4/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object v0

    iput-object v0, p0, Lq4/q$b;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lq4/q$b;->g:I

    .line 5
    iput v0, p0, Lq4/q$b;->h:I

    .line 6
    iput v0, p0, Lq4/q$b;->n:I

    .line 7
    iput v0, p0, Lq4/q$b;->o:I

    const-wide v1, 0x7fffffffffffffffL

    .line 8
    iput-wide v1, p0, Lq4/q$b;->r:J

    .line 9
    iput v0, p0, Lq4/q$b;->s:I

    .line 10
    iput v0, p0, Lq4/q$b;->t:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    iput v1, p0, Lq4/q$b;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Lq4/q$b;->w:F

    .line 13
    iput v0, p0, Lq4/q$b;->y:I

    .line 14
    iput v0, p0, Lq4/q$b;->A:I

    .line 15
    iput v0, p0, Lq4/q$b;->B:I

    .line 16
    iput v0, p0, Lq4/q$b;->C:I

    .line 17
    iput v0, p0, Lq4/q$b;->F:I

    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lq4/q$b;->G:I

    .line 19
    iput v0, p0, Lq4/q$b;->H:I

    .line 20
    iput v0, p0, Lq4/q$b;->I:I

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lq4/q$b;->J:I

    return-void
.end method

.method private constructor <init>(Lq4/q;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-object v0, p1, Lq4/q;->a:Ljava/lang/String;

    iput-object v0, p0, Lq4/q$b;->a:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lq4/q;->b:Ljava/lang/String;

    iput-object v0, p0, Lq4/q$b;->b:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Lq4/q;->c:Ljava/util/List;

    iput-object v0, p0, Lq4/q$b;->c:Ljava/util/List;

    .line 26
    iget-object v0, p1, Lq4/q;->d:Ljava/lang/String;

    iput-object v0, p0, Lq4/q$b;->d:Ljava/lang/String;

    .line 27
    iget v0, p1, Lq4/q;->e:I

    iput v0, p0, Lq4/q$b;->e:I

    .line 28
    iget v0, p1, Lq4/q;->f:I

    iput v0, p0, Lq4/q$b;->f:I

    .line 29
    iget v0, p1, Lq4/q;->g:I

    iput v0, p0, Lq4/q$b;->g:I

    .line 30
    iget v0, p1, Lq4/q;->h:I

    iput v0, p0, Lq4/q$b;->h:I

    .line 31
    iget-object v0, p1, Lq4/q;->j:Ljava/lang/String;

    iput-object v0, p0, Lq4/q$b;->i:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Lq4/q;->k:Lq4/x;

    iput-object v0, p0, Lq4/q$b;->j:Lq4/x;

    .line 33
    iget-object v0, p1, Lq4/q;->l:Ljava/lang/Object;

    iput-object v0, p0, Lq4/q$b;->k:Ljava/lang/Object;

    .line 34
    iget-object v0, p1, Lq4/q;->m:Ljava/lang/String;

    iput-object v0, p0, Lq4/q$b;->l:Ljava/lang/String;

    .line 35
    iget-object v0, p1, Lq4/q;->n:Ljava/lang/String;

    iput-object v0, p0, Lq4/q$b;->m:Ljava/lang/String;

    .line 36
    iget v0, p1, Lq4/q;->o:I

    iput v0, p0, Lq4/q$b;->n:I

    .line 37
    iget v0, p1, Lq4/q;->p:I

    iput v0, p0, Lq4/q$b;->o:I

    .line 38
    iget-object v0, p1, Lq4/q;->q:Ljava/util/List;

    iput-object v0, p0, Lq4/q$b;->p:Ljava/util/List;

    .line 39
    iget-object v0, p1, Lq4/q;->r:Lq4/m;

    iput-object v0, p0, Lq4/q$b;->q:Lq4/m;

    .line 40
    iget-wide v0, p1, Lq4/q;->s:J

    iput-wide v0, p0, Lq4/q$b;->r:J

    .line 41
    iget v0, p1, Lq4/q;->t:I

    iput v0, p0, Lq4/q$b;->s:I

    .line 42
    iget v0, p1, Lq4/q;->u:I

    iput v0, p0, Lq4/q$b;->t:I

    .line 43
    iget v0, p1, Lq4/q;->v:F

    iput v0, p0, Lq4/q$b;->u:F

    .line 44
    iget v0, p1, Lq4/q;->w:I

    iput v0, p0, Lq4/q$b;->v:I

    .line 45
    iget v0, p1, Lq4/q;->x:F

    iput v0, p0, Lq4/q$b;->w:F

    .line 46
    iget-object v0, p1, Lq4/q;->y:[B

    iput-object v0, p0, Lq4/q$b;->x:[B

    .line 47
    iget v0, p1, Lq4/q;->z:I

    iput v0, p0, Lq4/q$b;->y:I

    .line 48
    iget-object v0, p1, Lq4/q;->A:Lq4/h;

    iput-object v0, p0, Lq4/q$b;->z:Lq4/h;

    .line 49
    iget v0, p1, Lq4/q;->B:I

    iput v0, p0, Lq4/q$b;->A:I

    .line 50
    iget v0, p1, Lq4/q;->C:I

    iput v0, p0, Lq4/q$b;->B:I

    .line 51
    iget v0, p1, Lq4/q;->D:I

    iput v0, p0, Lq4/q$b;->C:I

    .line 52
    iget v0, p1, Lq4/q;->E:I

    iput v0, p0, Lq4/q$b;->D:I

    .line 53
    iget v0, p1, Lq4/q;->F:I

    iput v0, p0, Lq4/q$b;->E:I

    .line 54
    iget v0, p1, Lq4/q;->G:I

    iput v0, p0, Lq4/q$b;->F:I

    .line 55
    iget v0, p1, Lq4/q;->H:I

    iput v0, p0, Lq4/q$b;->G:I

    .line 56
    iget v0, p1, Lq4/q;->I:I

    iput v0, p0, Lq4/q$b;->H:I

    .line 57
    iget v0, p1, Lq4/q;->J:I

    iput v0, p0, Lq4/q$b;->I:I

    .line 58
    iget p1, p1, Lq4/q;->K:I

    iput p1, p0, Lq4/q$b;->J:I

    return-void
.end method

.method synthetic constructor <init>(Lq4/q;Lq4/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq4/q$b;-><init>(Lq4/q;)V

    return-void
.end method

.method static synthetic A(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Lq4/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic I(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic J(Lq4/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a(Lq4/q$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lq4/q$b;)Lq4/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->j:Lq4/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lq4/q$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lq4/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lq4/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lq4/q$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lq4/q$b;)Lq4/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->q:Lq4/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lq4/q$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq4/q$b;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic k(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lq4/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->t:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lq4/q$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->u:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lq4/q$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->w:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lq4/q$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->x:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lq4/q$b;)Lq4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->z:Lq4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->A:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->B:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lq4/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/q$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lq4/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/q$b;->F:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public K()Lq4/q;
    .locals 2

    .line 1
    new-instance v0, Lq4/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq4/q;-><init>(Lq4/q$b;Lq4/q$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public L(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public M(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public N(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->A:I

    .line 2
    .line 3
    return-object p0
.end method

.method public O(Ljava/lang/String;)Lq4/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public P(Lq4/h;)Lq4/q$b;
    .locals 0
    .param p1    # Lq4/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->z:Lq4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(Ljava/lang/String;)Lq4/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lq4/y;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq4/q$b;->l:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public R(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->J:I

    .line 2
    .line 3
    return-object p0
.end method

.method public S(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->G:I

    .line 2
    .line 3
    return-object p0
.end method

.method public T(Ljava/lang/Object;)Lq4/q$b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Lq4/m;)Lq4/q$b;
    .locals 0
    .param p1    # Lq4/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->q:Lq4/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public V(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->D:I

    .line 2
    .line 3
    return-object p0
.end method

.method public W(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->E:I

    .line 2
    .line 3
    return-object p0
.end method

.method public X(F)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->u:F

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->t:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Z(I)Lq4/q$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq4/q$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public a0(Ljava/lang/String;)Lq4/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(Ljava/util/List;)Lq4/q$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Lq4/q$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq4/q$b;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(Ljava/lang/String;)Lq4/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(Ljava/util/List;)Lq4/q$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq4/t;",
            ">;)",
            "Lq4/q$b;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/t;->r(Ljava/util/Collection;)Lcom/google/common/collect/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq4/q$b;->c:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public e0(Ljava/lang/String;)Lq4/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h0(Lq4/x;)Lq4/q$b;
    .locals 0
    .param p1    # Lq4/x;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->j:Lq4/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public i0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->C:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k0(F)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->w:F

    .line 2
    .line 3
    return-object p0
.end method

.method public l0([B)Lq4/q$b;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/q$b;->x:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public m0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->v:I

    .line 2
    .line 3
    return-object p0
.end method

.method public o0(Ljava/lang/String;)Lq4/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lq4/y;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq4/q$b;->m:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public p0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->B:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->y:I

    .line 2
    .line 3
    return-object p0
.end method

.method public s0(J)Lq4/q$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lq4/q$b;->r:J

    .line 2
    .line 3
    return-object p0
.end method

.method public t0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->H:I

    .line 2
    .line 3
    return-object p0
.end method

.method public u0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->I:I

    .line 2
    .line 3
    return-object p0
.end method

.method public v0(I)Lq4/q$b;
    .locals 0

    .line 1
    iput p1, p0, Lq4/q$b;->s:I

    .line 2
    .line 3
    return-object p0
.end method
