.class Llm/s2;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Llm/t2;

.field private final c:I

.field private final d:Lml/m;


# direct methods
.method public constructor <init>(Llm/t2;ILml/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm/s2;->b:Llm/t2;

    .line 5
    .line 6
    iput p2, p0, Llm/s2;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Llm/s2;->d:Lml/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llm/s2;->b:Llm/t2;

    .line 2
    .line 3
    iget v1, p0, Llm/s2;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Llm/s2;->d:Lml/m;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Llm/t2;->k(Llm/t2;ILml/m;)Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
