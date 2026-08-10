.class public final Lyads/zm2;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyads/cn2;

.field public d:I


# direct methods
.method public constructor <init>(Lyads/cn2;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zm2;->c:Lyads/cn2;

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
    iput-object p1, p0, Lyads/zm2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyads/zm2;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyads/zm2;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lyads/zm2;->c:Lyads/cn2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lyads/cn2;->a(Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Lml/v;->a(Ljava/lang/Object;)Lml/v;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
