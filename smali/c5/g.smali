.class public final Lc5/g;
.super Ljava/lang/Object;
.source "DashUtil.java"


# direct methods
.method public static a(Ld5/j;Ljava/lang/String;Ld5/i;ILjava/util/Map;)Lw4/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld5/j;",
            "Ljava/lang/String;",
            "Ld5/i;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lw4/k;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw4/k$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/k$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ld5/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lw4/k$b;->i(Landroid/net/Uri;)Lw4/k$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p2, Ld5/i;->a:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lw4/k$b;->h(J)Lw4/k$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-wide v0, p2, Ld5/i;->b:J

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lw4/k$b;->g(J)Lw4/k$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p2}, Lc5/g;->b(Ld5/j;Ld5/i;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lw4/k$b;->f(Ljava/lang/String;)Lw4/k$b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p3}, Lw4/k$b;->b(I)Lw4/k$b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p4}, Lw4/k$b;->e(Ljava/util/Map;)Lw4/k$b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lw4/k$b;->a()Lw4/k;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static b(Ld5/j;Ld5/i;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld5/j;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Ld5/j;->c:Lcom/google/common/collect/t;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ld5/b;

    .line 16
    .line 17
    iget-object p0, p0, Ld5/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ld5/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
