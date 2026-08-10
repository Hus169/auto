.class public final Lyads/f83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/io2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;)V
    .locals 1

    .line 1
    check-cast p3, Lyads/iu3;

    invoke-virtual {p3}, Lyads/iu3;->d()V

    sget-object v0, Lyads/pu3;->a:Lyads/pu3;

    .line 2
    invoke-virtual {p3}, Lyads/iu3;->b()Lyads/cq3;

    move-result-object p3

    .line 3
    invoke-static {p1, p3}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    move-result-object p1

    .line 4
    invoke-direct {p0, p2, p1}, Lyads/f83;-><init>(Lyads/d4;Lyads/io2;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/io2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/f83;->a:Lyads/d4;

    .line 7
    iput-object p2, p0, Lyads/f83;->b:Lyads/io2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lyads/nt2;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/co2;->c:Lyads/co2;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p2, Lyads/nt2;->w0:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lyads/f83;->a:Lyads/d4;

    .line 11
    .line 12
    iget-object v0, p2, Lyads/d4;->a:Lyads/e00;

    .line 13
    .line 14
    iget-object v0, v0, Lyads/e00;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "ad_type"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p2, p2, Lyads/d4;->c:Lyads/hb;

    .line 23
    .line 24
    iget-object p2, p2, Lyads/hb;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const-string p2, ""

    .line 29
    .line 30
    :cond_0
    const-string v1, "ad_unit_id"

    .line 31
    .line 32
    invoke-static {v1, p2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    filled-new-array {v0, p2}, [Lml/t;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, p1}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lyads/eo2;

    .line 49
    .line 50
    const-string v0, "tracking_event"

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p2, v0, p1, v1}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lyads/f83;->b:Lyads/io2;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lyads/io2;->a(Lyads/eo2;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
