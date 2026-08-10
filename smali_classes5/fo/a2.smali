.class Lfo/a2;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lfo/c2;


# direct methods
.method public constructor <init>(Lfo/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo/a2;->b:Lfo/c2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/a2;->b:Lfo/c2;

    .line 2
    .line 3
    invoke-static {v0}, Lfo/c2;->a(Lfo/c2;)Lkotlin/reflect/jvm/internal/impl/types/error/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
