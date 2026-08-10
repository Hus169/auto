.class Lfo/v0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lfo/x1;

.field private final c:Ljava/util/List;

.field private final d:Lfo/t1;

.field private final e:Z

.field private final f:Lxn/k;


# direct methods
.method public constructor <init>(Lfo/x1;Ljava/util/List;Lfo/t1;ZLxn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo/v0;->b:Lfo/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lfo/v0;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lfo/v0;->d:Lfo/t1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfo/v0;->e:Z

    .line 11
    .line 12
    iput-object p5, p0, Lfo/v0;->f:Lxn/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfo/v0;->b:Lfo/x1;

    .line 2
    .line 3
    iget-object v1, p0, Lfo/v0;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lfo/v0;->d:Lfo/t1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lfo/v0;->e:Z

    .line 8
    .line 9
    iget-object v4, p0, Lfo/v0;->f:Lxn/k;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lfo/w0;->b(Lfo/x1;Ljava/util/List;Lfo/t1;ZLxn/k;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
