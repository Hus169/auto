.class public final Lyads/bx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/at1;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v9;Lyads/lu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/bx1;->a:Lyads/v9;

    .line 5
    .line 6
    check-cast p3, Lyads/iu3;

    .line 7
    .line 8
    invoke-virtual {p3}, Lyads/iu3;->d()V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lyads/pu3;->a:Lyads/pu3;

    .line 12
    .line 13
    invoke-virtual {p3}, Lyads/iu3;->b()Lyads/cq3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyads/bx1;->b:Lyads/at1;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lyads/bx1;->c:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lyads/bx1;->d:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lyads/bx1;->e:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/eo2;

    .line 2
    .line 3
    sget-object v1, Lyads/co2;->c:Lyads/co2;

    .line 4
    .line 5
    const-string v1, "event_type"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Lml/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/u0;->m([Lml/t;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lyads/bx1;->a:Lyads/v9;

    .line 20
    .line 21
    iget-object v1, v1, Lyads/v9;->i:Lyads/c;

    .line 22
    .line 23
    const-string v2, "multibanner_event"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v2, p1, v1}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lyads/bx1;->b:Lyads/at1;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lyads/at1;->a(Lyads/eo2;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
