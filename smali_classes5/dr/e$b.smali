.class final Ldr/e$b;
.super Lem/b;
.source "ConstrainScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lem/b<",
        "Lp2/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\r\u001a\u00020\u000c2\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Ldr/e$b;",
        "Lem/b;",
        "Lp2/h;",
        "initialValue",
        "",
        "nameOverride",
        "<init>",
        "(Ldr/e;FLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lim/l;",
        "property",
        "oldValue",
        "newValue",
        "Lml/l0;",
        "a",
        "(Lim/l;FF)V",
        "b",
        "Ljava/lang/String;",
        "compose"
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
.field private final b:Ljava/lang/String;

.field final synthetic c:Ldr/e;


# direct methods
.method private constructor <init>(Ldr/e;FLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Ldr/e$b;->c:Ldr/e;

    .line 3
    invoke-static {p2}, Lp2/h;->d(F)Lp2/h;

    move-result-object p1

    invoke-direct {p0, p1}, Lem/b;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object p3, p0, Ldr/e$b;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ldr/e;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p3, p5

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Ldr/e$b;-><init>(Ldr/e;FLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldr/e;FLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldr/e$b;-><init>(Ldr/e;FLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a(Lim/l;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/l<",
            "*>;FF)V"
        }
    .end annotation

    .line 1
    const-string p2, "property"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Ldr/e$b;->c:Ldr/e;

    .line 13
    .line 14
    invoke-virtual {p2}, Ldr/e;->b()Lkr/f;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Ldr/e$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lim/c;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {p2, v0, p3}, Lkr/b;->S(Ljava/lang/String;F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public bridge synthetic afterChange(Lim/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lp2/h;

    .line 2
    .line 3
    invoke-virtual {p2}, Lp2/h;->n()F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    check-cast p3, Lp2/h;

    .line 8
    .line 9
    invoke-virtual {p3}, Lp2/h;->n()F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Ldr/e$b;->a(Lim/l;FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
