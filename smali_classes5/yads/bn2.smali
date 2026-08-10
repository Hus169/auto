.class public final Lyads/bn2;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lso/n;


# direct methods
.method public constructor <init>(Lso/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bn2;->b:Lso/n;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyads/im3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lkp/q;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/bn2;->b:Lso/n;

    .line 12
    .line 13
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 14
    .line 15
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lml/v;->a(Ljava/lang/Object;)Lml/v;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    throw p1
.end method
