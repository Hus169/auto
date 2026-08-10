.class Lorg/threeten/bp/format/f$a;
.super Lxq/c;
.source "DateTimePrintContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/threeten/bp/format/f;->a(Lorg/threeten/bp/temporal/e;Lorg/threeten/bp/format/b;)Lorg/threeten/bp/temporal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/threeten/bp/chrono/b;

.field final synthetic c:Lorg/threeten/bp/temporal/e;

.field final synthetic d:Lorg/threeten/bp/chrono/h;

.field final synthetic e:Lwq/r;


# direct methods
.method constructor <init>(Lorg/threeten/bp/chrono/b;Lorg/threeten/bp/temporal/e;Lorg/threeten/bp/chrono/h;Lwq/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/threeten/bp/format/f$a;->b:Lorg/threeten/bp/chrono/b;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/threeten/bp/format/f$a;->c:Lorg/threeten/bp/temporal/e;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/threeten/bp/format/f$a;->d:Lorg/threeten/bp/chrono/h;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/threeten/bp/format/f$a;->e:Lwq/r;

    .line 8
    .line 9
    invoke-direct {p0}, Lxq/c;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getLong(Lorg/threeten/bp/temporal/i;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->b:Lorg/threeten/bp/chrono/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/threeten/bp/temporal/i;->isDateBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->b:Lorg/threeten/bp/chrono/b;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lorg/threeten/bp/temporal/e;->getLong(Lorg/threeten/bp/temporal/i;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->c:Lorg/threeten/bp/temporal/e;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lorg/threeten/bp/temporal/e;->getLong(Lorg/threeten/bp/temporal/i;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public isSupported(Lorg/threeten/bp/temporal/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->b:Lorg/threeten/bp/chrono/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/threeten/bp/temporal/i;->isDateBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->b:Lorg/threeten/bp/chrono/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/threeten/bp/chrono/b;->isSupported(Lorg/threeten/bp/temporal/i;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->c:Lorg/threeten/bp/temporal/e;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lorg/threeten/bp/temporal/e;->isSupported(Lorg/threeten/bp/temporal/i;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public query(Lorg/threeten/bp/temporal/k;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/threeten/bp/temporal/k<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/threeten/bp/temporal/j;->a()Lorg/threeten/bp/temporal/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lorg/threeten/bp/format/f$a;->d:Lorg/threeten/bp/chrono/h;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Lorg/threeten/bp/temporal/j;->g()Lorg/threeten/bp/temporal/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lorg/threeten/bp/format/f$a;->e:Lwq/r;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {}, Lorg/threeten/bp/temporal/j;->e()Lorg/threeten/bp/temporal/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->c:Lorg/threeten/bp/temporal/e;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lorg/threeten/bp/temporal/e;->query(Lorg/threeten/bp/temporal/k;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    invoke-interface {p1, p0}, Lorg/threeten/bp/temporal/k;->a(Lorg/threeten/bp/temporal/e;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public range(Lorg/threeten/bp/temporal/i;)Lorg/threeten/bp/temporal/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->b:Lorg/threeten/bp/chrono/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/threeten/bp/temporal/i;->isDateBased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->b:Lorg/threeten/bp/chrono/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lxq/c;->range(Lorg/threeten/bp/temporal/i;)Lorg/threeten/bp/temporal/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/threeten/bp/format/f$a;->c:Lorg/threeten/bp/temporal/e;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lorg/threeten/bp/temporal/e;->range(Lorg/threeten/bp/temporal/i;)Lorg/threeten/bp/temporal/n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
