.class public abstract Ljh/d;
.super Ljava/lang/Object;
.source "CounterRepository.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Llh/a;
.end method

.method public b(Llh/a;)Llh/a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Llh/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Llh/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Ljh/d;->a(Ljava/lang/String;Ljava/lang/String;)Llh/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(Llh/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljh/d;->b(Llh/a;)Llh/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;I)Llh/a;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ljh/d;->a(Ljava/lang/String;Ljava/lang/String;)Llh/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Llh/a;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Llh/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Ljh/d;->e(Llh/a;)Llh/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public e(Llh/a;)Llh/a;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljh/d;->b(Llh/a;)Llh/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Llh/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Llh/a;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Llh/a;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Llh/a;->e()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Llh/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Llh/a;->h()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljh/d;->g(Llh/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Llh/a;->g()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Llh/a;->i(I)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public f(Llh/a;)Llh/a;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljh/d;->b(Llh/a;)Llh/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Llh/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Llh/a;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Llh/a;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Llh/a;->e()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Llh/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Llh/a;->i(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljh/d;->g(Llh/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Llh/a;->g()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Llh/a;->i(I)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method protected abstract g(Llh/a;)V
.end method
