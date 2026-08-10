.class public final Llm/j1;
.super Llm/a2;
.source "KProperty0Impl.kt"

# interfaces
.implements Lim/m;
.implements Lim/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm/j1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Llm/a2<",
        "TV;>;",
        "Lim/m;",
        "Lim/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u001bB\u0019\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB+\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R \u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Llm/j1;",
        "V",
        "Llm/a2;",
        "",
        "Llm/c1;",
        "container",
        "Lqm/z0;",
        "descriptor",
        "<init>",
        "(Llm/c1;Lorg/jetbrains/kotlin/descriptors/PropertyDescriptor;)V",
        "",
        "name",
        "signature",
        "boundReceiver",
        "(Llm/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "value",
        "Lml/l0;",
        "r0",
        "(Ljava/lang/Object;)V",
        "Lml/m;",
        "Llm/j1$a;",
        "r",
        "Lml/m;",
        "_setter",
        "q0",
        "()Llm/j1$a;",
        "setter",
        "a",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final r:Lml/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lml/m<",
            "Llm/j1$a<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llm/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Llm/a2;-><init>(Llm/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lml/q;->PUBLICATION:Lml/q;

    new-instance p2, Llm/i1;

    invoke-direct {p2, p0}, Llm/i1;-><init>(Llm/j1;)V

    invoke-static {p1, p2}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    move-result-object p1

    iput-object p1, p0, Llm/j1;->r:Lml/m;

    return-void
.end method

.method public constructor <init>(Llm/c1;Lqm/z0;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Llm/a2;-><init>(Llm/c1;Lqm/z0;)V

    .line 2
    sget-object p1, Lml/q;->PUBLICATION:Lml/q;

    new-instance p2, Llm/i1;

    invoke-direct {p2, p0}, Llm/i1;-><init>(Llm/j1;)V

    invoke-static {p1, p2}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    move-result-object p1

    iput-object p1, p0, Llm/j1;->r:Lml/m;

    return-void
.end method

.method private static final o0(Llm/j1;)Llm/j1$a;
    .locals 1

    .line 1
    new-instance v0, Llm/j1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llm/j1$a;-><init>(Llm/j1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic p0(Llm/j1;)Llm/j1$a;
    .locals 0

    .line 1
    invoke-static {p0}, Llm/j1;->o0(Llm/j1;)Llm/j1$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public bridge synthetic i()Lim/i$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llm/j1;->q0()Llm/j1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q0()Llm/j1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm/j1$a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llm/j1;->r:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llm/j1$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public r0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Llm/j1;->q0()Llm/j1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Llm/a0;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
