.class public final Lyads/vg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final synthetic a:Lso/n;


# direct methods
.method public constructor <init>(Lso/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vg3;->a:Lso/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyads/be3;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lyads/ad1;->a:Z

    .line 5
    .line 6
    iget-object v0, p0, Lyads/vg3;->a:Lso/n;

    .line 7
    .line 8
    invoke-interface {v0}, Lso/n;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lyads/vg3;->a:Lso/n;

    .line 15
    .line 16
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 17
    .line 18
    new-instance v1, Lyads/sg3;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lyads/sg3;-><init>(Lyads/be3;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/vg3;->a:Lso/n;

    .line 4
    .line 5
    invoke-interface {v0}, Lso/n;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/vg3;->a:Lso/n;

    .line 12
    .line 13
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 14
    .line 15
    new-instance v1, Lyads/tg3;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lyads/tg3;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
