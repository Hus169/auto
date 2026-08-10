.class final Llf/j$b$a;
.super Lkotlin/jvm/internal/u;
.source "SendBeaconWorkerImpl.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llf/j$b;-><init>(Llf/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Llf/j$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00060\u0000R\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Llf/j$d;",
        "Llf/j;",
        "b",
        "()Llf/j$d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Llf/j;


# direct methods
.method constructor <init>(Llf/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/j$b$a;->f:Llf/j;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Llf/j$d;
    .locals 4

    .line 1
    new-instance v0, Llf/j$d;

    .line 2
    .line 3
    iget-object v1, p0, Llf/j$b$a;->f:Llf/j;

    .line 4
    .line 5
    invoke-static {v1}, Llf/j;->c(Llf/j;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Llf/j$b$a;->f:Llf/j;

    .line 10
    .line 11
    invoke-static {v3}, Llf/j;->b(Llf/j;)Llf/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Llf/b;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0, v1, v2, v3}, Llf/j$d;-><init>(Llf/j;Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llf/j$b$a;->b()Llf/j$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
