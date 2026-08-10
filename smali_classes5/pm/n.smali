.class Lpm/n;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lpm/u;


# direct methods
.method public constructor <init>(Lpm/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm/n;->b:Lpm/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm/n;->b:Lpm/u;

    .line 2
    .line 3
    check-cast p1, Lml/t;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lpm/u;->h(Lpm/u;Lml/t;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
