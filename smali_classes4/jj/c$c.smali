.class final Ljj/c$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "HttpClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljj/c;->f(Luj/f;Lql/e;)Ljava/lang/Object;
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
    c = "io.ktor.client.HttpClient"
    f = "HttpClient.kt"
    l = {
        0x587
    }
    m = "execute$ktor_client_core"
.end annotation


# instance fields
.field synthetic l:Ljava/lang/Object;

.field final synthetic m:Ljj/c;

.field n:I


# direct methods
.method constructor <init>(Ljj/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/c;",
            "Lql/e<",
            "-",
            "Ljj/c$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljj/c$c;->m:Ljj/c;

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
    iput-object p1, p0, Ljj/c$c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljj/c$c;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljj/c$c;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Ljj/c$c;->m:Ljj/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ljj/c;->f(Luj/f;Lql/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
