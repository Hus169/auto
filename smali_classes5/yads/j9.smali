.class public final Lyads/j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ep2;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/n9;


# direct methods
.method public constructor <init>(Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/j9;->a:Lyads/d4;

    .line 5
    .line 6
    new-instance p1, Lyads/n9;

    .line 7
    .line 8
    invoke-direct {p1}, Lyads/n9;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/j9;->b:Lyads/n9;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/j9;->a:Lyads/d4;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/d4;->a:Lyads/e00;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/e00;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "ad_type"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {v0}, [Lml/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/u0;->o([Lml/t;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lyads/j9;->a:Lyads/d4;

    .line 22
    .line 23
    iget-object v1, v1, Lyads/d4;->c:Lyads/hb;

    .line 24
    .line 25
    iget-object v1, v1, Lyads/hb;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v2, "ad_unit_id"

    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lyads/j9;->b:Lyads/n9;

    .line 35
    .line 36
    iget-object v2, p0, Lyads/j9;->a:Lyads/d4;

    .line 37
    .line 38
    iget-object v2, v2, Lyads/d4;->e:Lyads/g9;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lyads/n9;->a(Lyads/g9;)Lyads/fo2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lyads/fo2;->a:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
