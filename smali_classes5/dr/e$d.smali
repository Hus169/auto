.class public final Ldr/e$d;
.super Lem/b;
.source "ConstrainScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldr/e;-><init>(Ljava/lang/Object;Lkr/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lem/b<",
        "Ldr/h0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J+\u0010\u0008\u001a\u00020\u00072\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "dr/e$d",
        "Lem/b;",
        "Ldr/h0;",
        "Lim/l;",
        "property",
        "oldValue",
        "newValue",
        "Lml/l0;",
        "a",
        "(Lim/l;Ldr/h0;Ldr/h0;)V",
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
.field final synthetic b:Ldr/e;


# direct methods
.method constructor <init>(Ldr/e;Ldr/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldr/e$d;->b:Ldr/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lem/b;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Lim/l;Ldr/h0;Ldr/h0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/l<",
            "*>;",
            "Ldr/h0;",
            "Ldr/h0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "newValue"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ldr/e$d;->b:Ldr/e;

    .line 17
    .line 18
    invoke-virtual {p2}, Ldr/e;->b()Lkr/f;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1}, Lim/c;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p3}, Ldr/h0;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p2, p1, p3}, Lkr/b;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic afterChange(Lim/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldr/h0;

    .line 2
    .line 3
    check-cast p3, Ldr/h0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ldr/e$d;->a(Lim/l;Ldr/h0;Ldr/h0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
