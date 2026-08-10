.class final Lu3/o$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "FileStorage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3/o;->i(Lu3/o;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.datastore.core.FileReadScope"
    f = "FileStorage.kt"
    l = {
        0xa9,
        0xb2
    }
    m = "readData$suspendImpl"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lu3/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field p:I


# direct methods
.method constructor <init>(Lu3/o;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/o<",
            "TT;>;",
            "Lql/e<",
            "-",
            "Lu3/o$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu3/o$a;->o:Lu3/o;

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
    iput-object p1, p0, Lu3/o$a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu3/o$a;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu3/o$a;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lu3/o$a;->o:Lu3/o;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lu3/o;->i(Lu3/o;Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
