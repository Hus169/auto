.class Lfo/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lfo/x1;

.field private final c:Ljava/util/List;

.field private final d:Lfo/t1;

.field private final e:Z


# direct methods
.method public constructor <init>(Lfo/x1;Ljava/util/List;Lfo/t1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo/u0;->b:Lfo/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lfo/u0;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lfo/u0;->d:Lfo/t1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfo/u0;->e:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfo/u0;->b:Lfo/x1;

    .line 2
    .line 3
    iget-object v1, p0, Lfo/u0;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lfo/u0;->d:Lfo/t1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lfo/u0;->e:Z

    .line 8
    .line 9
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lfo/w0;->a(Lfo/x1;Ljava/util/List;Lfo/t1;ZLkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
