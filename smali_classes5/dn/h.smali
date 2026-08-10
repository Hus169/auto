.class Ldn/h;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lqm/e;

.field private final c:Ldn/i;

.field private final d:Lfo/e1;

.field private final e:Ldn/a;


# direct methods
.method public constructor <init>(Lqm/e;Ldn/i;Lfo/e1;Ldn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn/h;->b:Lqm/e;

    .line 5
    .line 6
    iput-object p2, p0, Ldn/h;->c:Ldn/i;

    .line 7
    .line 8
    iput-object p3, p0, Ldn/h;->d:Lfo/e1;

    .line 9
    .line 10
    iput-object p4, p0, Ldn/h;->e:Ldn/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldn/h;->b:Lqm/e;

    .line 2
    .line 3
    iget-object v1, p0, Ldn/h;->c:Ldn/i;

    .line 4
    .line 5
    iget-object v2, p0, Ldn/h;->d:Lfo/e1;

    .line 6
    .line 7
    iget-object v3, p0, Ldn/h;->e:Ldn/a;

    .line 8
    .line 9
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Ldn/i;->i(Lqm/e;Ldn/i;Lfo/e1;Ldn/a;Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/e1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
