.class public final Lyads/x10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso/n0;


# instance fields
.field public final b:Lso/n0$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lso/n0;->W8:Lso/n0$b;

    .line 5
    .line 6
    iput-object v0, p0, Lyads/x10;->b:Lso/n0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lso/n0$a;->a(Lso/n0;Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(Lql/i$c;)Lql/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/n0$a;->b(Lso/n0;Lql/i$c;)Lql/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lql/i$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/x10;->b:Lso/n0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleException(Lql/i;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public final minusKey(Lql/i$c;)Lql/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/n0$a;->c(Lso/n0;Lql/i$c;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(Lql/i;)Lql/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/n0$a;->d(Lso/n0;Lql/i;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
