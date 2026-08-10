.class final Laj/z$a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "PHResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj/z$a;->a(Lbm/l;Lql/e;)Ljava/lang/Object;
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
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.util.PHResult$Companion"
    f = "PHResult.kt"
    l = {
        0xe
    }
    m = "suspendOf"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Laj/z$a;

.field o:I


# direct methods
.method constructor <init>(Laj/z$a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/z$a;",
            "Lql/e<",
            "-",
            "Laj/z$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laj/z$a$a;->n:Laj/z$a;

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
    iput-object p1, p0, Laj/z$a$a;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laj/z$a$a;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laj/z$a$a;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Laj/z$a$a;->n:Laj/z$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Laj/z$a;->a(Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
