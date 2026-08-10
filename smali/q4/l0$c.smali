.class public Lq4/l0$c;
.super Ljava/lang/Object;
.source "TrackSelectionParameters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lq4/j0;",
            "Lq4/k0;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:I

.field private r:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lq4/l0$b;

.field private t:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lq4/l0$c;->a:I

    .line 3
    iput v0, p0, Lq4/l0$c;->b:I

    .line 4
    iput v0, p0, Lq4/l0$c;->c:I

    .line 5
    iput v0, p0, Lq4/l0$c;->d:I

    .line 6
    iput v0, p0, Lq4/l0$c;->i:I

    .line 7
    iput v0, p0, Lq4/l0$c;->j:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lq4/l0$c;->k:Z

    .line 9
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object v1

    iput-object v1, p0, Lq4/l0$c;->l:Lcom/google/common/collect/t;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lq4/l0$c;->m:I

    .line 11
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object v2

    iput-object v2, p0, Lq4/l0$c;->n:Lcom/google/common/collect/t;

    .line 12
    iput v1, p0, Lq4/l0$c;->o:I

    .line 13
    iput v0, p0, Lq4/l0$c;->p:I

    .line 14
    iput v0, p0, Lq4/l0$c;->q:I

    .line 15
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object v0

    iput-object v0, p0, Lq4/l0$c;->r:Lcom/google/common/collect/t;

    .line 16
    sget-object v0, Lq4/l0$b;->d:Lq4/l0$b;

    iput-object v0, p0, Lq4/l0$c;->s:Lq4/l0$b;

    .line 17
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object v0

    iput-object v0, p0, Lq4/l0$c;->t:Lcom/google/common/collect/t;

    .line 18
    iput v1, p0, Lq4/l0$c;->u:I

    .line 19
    iput v1, p0, Lq4/l0$c;->v:I

    .line 20
    iput-boolean v1, p0, Lq4/l0$c;->w:Z

    .line 21
    iput-boolean v1, p0, Lq4/l0$c;->x:Z

    .line 22
    iput-boolean v1, p0, Lq4/l0$c;->y:Z

    .line 23
    iput-boolean v1, p0, Lq4/l0$c;->z:Z

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq4/l0$c;->A:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lq4/l0$c;->B:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Lq4/l0$c;-><init>()V

    .line 27
    invoke-virtual {p0, p1}, Lq4/l0$c;->F(Landroid/content/Context;)Lq4/l0$c;

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, p1, v0}, Lq4/l0$c;->H(Landroid/content/Context;Z)Lq4/l0$c;

    return-void
.end method

.method protected constructor <init>(Lq4/l0;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-direct {p0, p1}, Lq4/l0$c;->D(Lq4/l0;)V

    return-void
.end method

.method static synthetic A(Lq4/l0$c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/l0$c;->A:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lq4/l0$c;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/l0$c;->B:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private D(Lq4/l0;)V
    .locals 2

    .line 1
    iget v0, p1, Lq4/l0;->a:I

    .line 2
    .line 3
    iput v0, p0, Lq4/l0$c;->a:I

    .line 4
    .line 5
    iget v0, p1, Lq4/l0;->b:I

    .line 6
    .line 7
    iput v0, p0, Lq4/l0$c;->b:I

    .line 8
    .line 9
    iget v0, p1, Lq4/l0;->c:I

    .line 10
    .line 11
    iput v0, p0, Lq4/l0$c;->c:I

    .line 12
    .line 13
    iget v0, p1, Lq4/l0;->d:I

    .line 14
    .line 15
    iput v0, p0, Lq4/l0$c;->d:I

    .line 16
    .line 17
    iget v0, p1, Lq4/l0;->e:I

    .line 18
    .line 19
    iput v0, p0, Lq4/l0$c;->e:I

    .line 20
    .line 21
    iget v0, p1, Lq4/l0;->f:I

    .line 22
    .line 23
    iput v0, p0, Lq4/l0$c;->f:I

    .line 24
    .line 25
    iget v0, p1, Lq4/l0;->g:I

    .line 26
    .line 27
    iput v0, p0, Lq4/l0$c;->g:I

    .line 28
    .line 29
    iget v0, p1, Lq4/l0;->h:I

    .line 30
    .line 31
    iput v0, p0, Lq4/l0$c;->h:I

    .line 32
    .line 33
    iget v0, p1, Lq4/l0;->i:I

    .line 34
    .line 35
    iput v0, p0, Lq4/l0$c;->i:I

    .line 36
    .line 37
    iget v0, p1, Lq4/l0;->j:I

    .line 38
    .line 39
    iput v0, p0, Lq4/l0$c;->j:I

    .line 40
    .line 41
    iget-boolean v0, p1, Lq4/l0;->k:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lq4/l0$c;->k:Z

    .line 44
    .line 45
    iget-object v0, p1, Lq4/l0;->l:Lcom/google/common/collect/t;

    .line 46
    .line 47
    iput-object v0, p0, Lq4/l0$c;->l:Lcom/google/common/collect/t;

    .line 48
    .line 49
    iget v0, p1, Lq4/l0;->m:I

    .line 50
    .line 51
    iput v0, p0, Lq4/l0$c;->m:I

    .line 52
    .line 53
    iget-object v0, p1, Lq4/l0;->n:Lcom/google/common/collect/t;

    .line 54
    .line 55
    iput-object v0, p0, Lq4/l0$c;->n:Lcom/google/common/collect/t;

    .line 56
    .line 57
    iget v0, p1, Lq4/l0;->o:I

    .line 58
    .line 59
    iput v0, p0, Lq4/l0$c;->o:I

    .line 60
    .line 61
    iget v0, p1, Lq4/l0;->p:I

    .line 62
    .line 63
    iput v0, p0, Lq4/l0$c;->p:I

    .line 64
    .line 65
    iget v0, p1, Lq4/l0;->q:I

    .line 66
    .line 67
    iput v0, p0, Lq4/l0$c;->q:I

    .line 68
    .line 69
    iget-object v0, p1, Lq4/l0;->r:Lcom/google/common/collect/t;

    .line 70
    .line 71
    iput-object v0, p0, Lq4/l0$c;->r:Lcom/google/common/collect/t;

    .line 72
    .line 73
    iget-object v0, p1, Lq4/l0;->s:Lq4/l0$b;

    .line 74
    .line 75
    iput-object v0, p0, Lq4/l0$c;->s:Lq4/l0$b;

    .line 76
    .line 77
    iget-object v0, p1, Lq4/l0;->t:Lcom/google/common/collect/t;

    .line 78
    .line 79
    iput-object v0, p0, Lq4/l0$c;->t:Lcom/google/common/collect/t;

    .line 80
    .line 81
    iget v0, p1, Lq4/l0;->u:I

    .line 82
    .line 83
    iput v0, p0, Lq4/l0$c;->u:I

    .line 84
    .line 85
    iget v0, p1, Lq4/l0;->v:I

    .line 86
    .line 87
    iput v0, p0, Lq4/l0$c;->v:I

    .line 88
    .line 89
    iget-boolean v0, p1, Lq4/l0;->w:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lq4/l0$c;->w:Z

    .line 92
    .line 93
    iget-boolean v0, p1, Lq4/l0;->x:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lq4/l0$c;->x:Z

    .line 96
    .line 97
    iget-boolean v0, p1, Lq4/l0;->y:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lq4/l0$c;->y:Z

    .line 100
    .line 101
    iget-boolean v0, p1, Lq4/l0;->z:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lq4/l0$c;->z:Z

    .line 104
    .line 105
    new-instance v0, Ljava/util/HashSet;

    .line 106
    .line 107
    iget-object v1, p1, Lq4/l0;->B:Lcom/google/common/collect/v;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lq4/l0$c;->B:Ljava/util/HashSet;

    .line 113
    .line 114
    new-instance v0, Ljava/util/HashMap;

    .line 115
    .line 116
    iget-object p1, p1, Lq4/l0;->A:Lcom/google/common/collect/u;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lq4/l0$c;->A:Ljava/util/HashMap;

    .line 122
    .line 123
    return-void
.end method

.method static synthetic a(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lq4/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4/l0$c;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lq4/l0$c;)Lcom/google/common/collect/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/l0$c;->l:Lcom/google/common/collect/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lq4/l0$c;)Lcom/google/common/collect/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/l0$c;->n:Lcom/google/common/collect/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lq4/l0$c;)Lcom/google/common/collect/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/l0$c;->r:Lcom/google/common/collect/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lq4/l0$c;)Lq4/l0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/l0$c;->s:Lq4/l0$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lq4/l0$c;)Lcom/google/common/collect/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/l0$c;->t:Lcom/google/common/collect/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lq4/l0$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/l0$c;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lq4/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4/l0$c;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lq4/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4/l0$c;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Lq4/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4/l0$c;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lq4/l0$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4/l0$c;->z:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public C()Lq4/l0;
    .locals 1

    .line 1
    new-instance v0, Lq4/l0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq4/l0;-><init>(Lq4/l0$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected E(Lq4/l0;)Lq4/l0$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq4/l0$c;->D(Lq4/l0;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public F(Landroid/content/Context;)Lq4/l0$c;
    .locals 2

    .line 1
    sget v0, Lt4/m0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "captioning"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x440

    .line 32
    .line 33
    iput v0, p0, Lq4/l0$c;->u:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lt4/m0;->X(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lq4/l0$c;->t:Lcom/google/common/collect/t;

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-object p0
.end method

.method public G(IIZ)Lq4/l0$c;
    .locals 0

    .line 1
    iput p1, p0, Lq4/l0$c;->i:I

    .line 2
    .line 3
    iput p2, p0, Lq4/l0$c;->j:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lq4/l0$c;->k:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public H(Landroid/content/Context;Z)Lq4/l0$c;
    .locals 1

    .line 1
    invoke-static {p1}, Lt4/m0;->Q(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lq4/l0$c;->G(IIZ)Lq4/l0$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
