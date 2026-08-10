.class public final Lyads/tl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lyads/pb3;->c:Lyads/pb3;

    .line 2
    .line 3
    const-string v1, "No ad view"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, Lyads/pb3;->d:Lyads/pb3;

    .line 10
    .line 11
    const-string v1, "No valid ads in ad unit"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v0, Lyads/pb3;->e:Lyads/pb3;

    .line 18
    .line 19
    const-string v1, "Ad is not visible for percent"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v0, Lyads/pb3;->f:Lyads/pb3;

    .line 26
    .line 27
    const-string v1, "Required asset %s is not visible in ad view"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v0, Lyads/pb3;->g:Lyads/pb3;

    .line 34
    .line 35
    const-string v1, "Ad view is null"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v0, Lyads/pb3;->h:Lyads/pb3;

    .line 42
    .line 43
    const-string v1, "Ad view is hidden"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v0, Lyads/pb3;->i:Lyads/pb3;

    .line 50
    .line 51
    const-string v1, "Visible area of an ad view is too small"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    filled-new-array/range {v2 .. v8}, [Lml/t;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lyads/tl3;->a:Ljava/util/Map;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lyads/tb3;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lyads/qb3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Unknown error, that shouldn\'t happen"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    check-cast p0, Lyads/qb3;

    .line 9
    .line 10
    iget-object v0, p0, Lyads/qb3;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lyads/qb3;->a:Lyads/pb3;

    .line 13
    .line 14
    sget-object v1, Lyads/tl3;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lkotlin/jvm/internal/t0;->a:Lkotlin/jvm/internal/t0;

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "format(...)"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p0, "Visibility error"

    .line 46
    .line 47
    return-object p0
.end method
