.class final Lhk/a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "DebugPipelineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk/a;->h(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.util.pipeline.DebugPipelineContext"
    f = "DebugPipelineContext.kt"
    l = {
        0x4f
    }
    m = "proceedLoop"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Lhk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhk/a<",
            "TTSubject;TTContext;>;"
        }
    .end annotation
.end field

.field o:I


# direct methods
.method constructor <init>(Lhk/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a<",
            "TTSubject;TTContext;>;",
            "Lql/e<",
            "-",
            "Lhk/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhk/a$a;->n:Lhk/a;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lhk/a$a;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhk/a$a;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhk/a$a;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lhk/a$a;->n:Lhk/a;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lhk/a;->f(Lhk/a;Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
