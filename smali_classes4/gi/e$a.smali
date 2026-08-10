.class final Lgi/e$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "ServerDrivenLayoutManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgi/e;->f(Landroid/content/Context;JLql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.serverdriven.ServerDrivenLayoutManager"
    f = "ServerDrivenLayoutManager.kt"
    l = {
        0x1c
    }
    m = "loadLayout"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:J

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lgi/e;

.field p:I


# direct methods
.method constructor <init>(Lgi/e;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgi/e;",
            "Lql/e<",
            "-",
            "Lgi/e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgi/e$a;->o:Lgi/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lql/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lgi/e$a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgi/e$a;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgi/e$a;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lgi/e$a;->o:Lgi/e;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Lgi/e;->f(Landroid/content/Context;JLql/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
