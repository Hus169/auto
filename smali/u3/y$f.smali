.class final Lu3/y$f;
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
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/io/File;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic f:Lu3/y;


# direct methods
.method constructor <init>(Lu3/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3/y$f;->f:Lu3/y;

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
.method public final invoke()Ljava/io/File;
    .locals 2

    .line 2
    iget-object v0, p0, Lu3/y$f;->f:Lu3/y;

    invoke-static {v0}, Lu3/y;->j(Lu3/y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu3/y;->g(Lu3/y;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lu3/y$f;->f:Lu3/y;

    invoke-static {v1, v0}, Lu3/y;->f(Lu3/y;Ljava/io/File;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu3/y$f;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
