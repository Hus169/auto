.class Llm/q2;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Llm/t2;

.field private final c:Lbm/a;


# direct methods
.method public constructor <init>(Llm/t2;Lbm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm/q2;->b:Llm/t2;

    .line 5
    .line 6
    iput-object p2, p0, Llm/q2;->c:Lbm/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llm/q2;->b:Llm/t2;

    .line 2
    .line 3
    iget-object v1, p0, Llm/q2;->c:Lbm/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Llm/t2;->h(Llm/t2;Lbm/a;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
