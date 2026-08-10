.class public Lv2/a;
.super Ljava/lang/Object;
.source "WidgetFrame.java"


# instance fields
.field public a:Lw2/e;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:I

.field private final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lt2/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field u:Lu2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv2/a;->a:Lw2/e;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lv2/a;->b:I

    .line 4
    iput v1, p0, Lv2/a;->c:I

    .line 5
    iput v1, p0, Lv2/a;->d:I

    .line 6
    iput v1, p0, Lv2/a;->e:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 7
    iput v2, p0, Lv2/a;->f:F

    .line 8
    iput v2, p0, Lv2/a;->g:F

    .line 9
    iput v2, p0, Lv2/a;->h:F

    .line 10
    iput v2, p0, Lv2/a;->i:F

    .line 11
    iput v2, p0, Lv2/a;->j:F

    .line 12
    iput v2, p0, Lv2/a;->k:F

    .line 13
    iput v2, p0, Lv2/a;->l:F

    .line 14
    iput v2, p0, Lv2/a;->m:F

    .line 15
    iput v2, p0, Lv2/a;->n:F

    .line 16
    iput v2, p0, Lv2/a;->o:F

    .line 17
    iput v2, p0, Lv2/a;->p:F

    .line 18
    iput v2, p0, Lv2/a;->q:F

    .line 19
    iput v1, p0, Lv2/a;->r:I

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv2/a;->s:Ljava/util/HashMap;

    .line 21
    iput-object v0, p0, Lv2/a;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lv2/a;)V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lv2/a;->a:Lw2/e;

    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lv2/a;->b:I

    .line 47
    iput v1, p0, Lv2/a;->c:I

    .line 48
    iput v1, p0, Lv2/a;->d:I

    .line 49
    iput v1, p0, Lv2/a;->e:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 50
    iput v2, p0, Lv2/a;->f:F

    .line 51
    iput v2, p0, Lv2/a;->g:F

    .line 52
    iput v2, p0, Lv2/a;->h:F

    .line 53
    iput v2, p0, Lv2/a;->i:F

    .line 54
    iput v2, p0, Lv2/a;->j:F

    .line 55
    iput v2, p0, Lv2/a;->k:F

    .line 56
    iput v2, p0, Lv2/a;->l:F

    .line 57
    iput v2, p0, Lv2/a;->m:F

    .line 58
    iput v2, p0, Lv2/a;->n:F

    .line 59
    iput v2, p0, Lv2/a;->o:F

    .line 60
    iput v2, p0, Lv2/a;->p:F

    .line 61
    iput v2, p0, Lv2/a;->q:F

    .line 62
    iput v1, p0, Lv2/a;->r:I

    .line 63
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv2/a;->s:Ljava/util/HashMap;

    .line 64
    iput-object v0, p0, Lv2/a;->t:Ljava/lang/String;

    .line 65
    iget-object v0, p1, Lv2/a;->a:Lw2/e;

    iput-object v0, p0, Lv2/a;->a:Lw2/e;

    .line 66
    iget v0, p1, Lv2/a;->b:I

    iput v0, p0, Lv2/a;->b:I

    .line 67
    iget v0, p1, Lv2/a;->c:I

    iput v0, p0, Lv2/a;->c:I

    .line 68
    iget v0, p1, Lv2/a;->d:I

    iput v0, p0, Lv2/a;->d:I

    .line 69
    iget v0, p1, Lv2/a;->e:I

    iput v0, p0, Lv2/a;->e:I

    .line 70
    invoke-virtual {p0, p1}, Lv2/a;->b(Lv2/a;)V

    return-void
.end method

.method public constructor <init>(Lw2/e;)V
    .locals 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lv2/a;->a:Lw2/e;

    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lv2/a;->b:I

    .line 25
    iput v1, p0, Lv2/a;->c:I

    .line 26
    iput v1, p0, Lv2/a;->d:I

    .line 27
    iput v1, p0, Lv2/a;->e:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 28
    iput v2, p0, Lv2/a;->f:F

    .line 29
    iput v2, p0, Lv2/a;->g:F

    .line 30
    iput v2, p0, Lv2/a;->h:F

    .line 31
    iput v2, p0, Lv2/a;->i:F

    .line 32
    iput v2, p0, Lv2/a;->j:F

    .line 33
    iput v2, p0, Lv2/a;->k:F

    .line 34
    iput v2, p0, Lv2/a;->l:F

    .line 35
    iput v2, p0, Lv2/a;->m:F

    .line 36
    iput v2, p0, Lv2/a;->n:F

    .line 37
    iput v2, p0, Lv2/a;->o:F

    .line 38
    iput v2, p0, Lv2/a;->p:F

    .line 39
    iput v2, p0, Lv2/a;->q:F

    .line 40
    iput v1, p0, Lv2/a;->r:I

    .line 41
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv2/a;->s:Ljava/util/HashMap;

    .line 42
    iput-object v0, p0, Lv2/a;->t:Ljava/lang/String;

    .line 43
    iput-object p1, p0, Lv2/a;->a:Lw2/e;

    return-void
.end method


# virtual methods
.method a(Lu2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/a;->u:Lu2/p;

    .line 2
    .line 3
    return-void
.end method

.method public b(Lv2/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget v0, p1, Lv2/a;->f:F

    .line 5
    .line 6
    iput v0, p0, Lv2/a;->f:F

    .line 7
    .line 8
    iget v0, p1, Lv2/a;->g:F

    .line 9
    .line 10
    iput v0, p0, Lv2/a;->g:F

    .line 11
    .line 12
    iget v0, p1, Lv2/a;->h:F

    .line 13
    .line 14
    iput v0, p0, Lv2/a;->h:F

    .line 15
    .line 16
    iget v0, p1, Lv2/a;->i:F

    .line 17
    .line 18
    iput v0, p0, Lv2/a;->i:F

    .line 19
    .line 20
    iget v0, p1, Lv2/a;->j:F

    .line 21
    .line 22
    iput v0, p0, Lv2/a;->j:F

    .line 23
    .line 24
    iget v0, p1, Lv2/a;->k:F

    .line 25
    .line 26
    iput v0, p0, Lv2/a;->k:F

    .line 27
    .line 28
    iget v0, p1, Lv2/a;->l:F

    .line 29
    .line 30
    iput v0, p0, Lv2/a;->l:F

    .line 31
    .line 32
    iget v0, p1, Lv2/a;->m:F

    .line 33
    .line 34
    iput v0, p0, Lv2/a;->m:F

    .line 35
    .line 36
    iget v0, p1, Lv2/a;->n:F

    .line 37
    .line 38
    iput v0, p0, Lv2/a;->n:F

    .line 39
    .line 40
    iget v0, p1, Lv2/a;->o:F

    .line 41
    .line 42
    iput v0, p0, Lv2/a;->o:F

    .line 43
    .line 44
    iget v0, p1, Lv2/a;->p:F

    .line 45
    .line 46
    iput v0, p0, Lv2/a;->p:F

    .line 47
    .line 48
    iget v0, p1, Lv2/a;->r:I

    .line 49
    .line 50
    iput v0, p0, Lv2/a;->r:I

    .line 51
    .line 52
    iget-object v0, p1, Lv2/a;->u:Lu2/p;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lv2/a;->a(Lu2/p;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lv2/a;->s:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lv2/a;->s:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lt2/a;

    .line 83
    .line 84
    iget-object v1, p0, Lv2/a;->s:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v0}, Lt2/a;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0}, Lt2/a;->b()Lt2/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    return-void
.end method
