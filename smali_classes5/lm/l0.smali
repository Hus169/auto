.class Llm/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lfo/t0;

.field private final c:Llm/w0$a;

.field private final d:Llm/w0;


# direct methods
.method public constructor <init>(Lfo/t0;Llm/w0$a;Llm/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm/l0;->b:Lfo/t0;

    .line 5
    .line 6
    iput-object p2, p0, Llm/l0;->c:Llm/w0$a;

    .line 7
    .line 8
    iput-object p3, p0, Llm/l0;->d:Llm/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llm/l0;->b:Lfo/t0;

    .line 2
    .line 3
    iget-object v1, p0, Llm/l0;->c:Llm/w0$a;

    .line 4
    .line 5
    iget-object v2, p0, Llm/l0;->d:Llm/w0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Llm/w0$a;->n(Lfo/t0;Llm/w0$a;Llm/w0;)Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
