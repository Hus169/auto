.class public final Lyads/y52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fg3;


# instance fields
.field public final a:Lyads/d4;


# direct methods
.method public constructor <init>(Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/y52;->a:Lyads/d4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/y52;->a:Lyads/d4;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/d4;->c:Lyads/hb;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/hb;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string v0, "undefined"

    .line 16
    .line 17
    :cond_1
    const-string v1, "ad_unit_id"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lyads/y52;->a:Lyads/d4;

    .line 24
    .line 25
    iget-object v1, v1, Lyads/d4;->a:Lyads/e00;

    .line 26
    .line 27
    iget-object v1, v1, Lyads/e00;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "ad_type"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {v0, v1}, [Lml/t;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
