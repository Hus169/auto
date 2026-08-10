.class final Lu3/y$d;
.super Lkotlin/jvm/internal/u;
.source "MultiProcessCoordinator.android.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3/y;-><init>(Lql/i;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lu3/g0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lu3/g0;",
        "b",
        "()Lu3/g0;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lu3/y;


# direct methods
.method constructor <init>(Lu3/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3/y$d;->f:Lu3/y;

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
.method public final b()Lu3/g0;
    .locals 3

    .line 1
    sget-object v0, Lu3/g0;->b:Lu3/g0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu3/g0$a;->d()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu3/y$d$a;

    .line 7
    .line 8
    iget-object v2, p0, Lu3/y$d;->f:Lu3/y;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lu3/y$d$a;-><init>(Lu3/y;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lu3/g0$a;->a(Lbm/a;)Lu3/g0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu3/y$d;->b()Lu3/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
