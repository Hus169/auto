.class public final Lyads/ty1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/lu2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/v42;->c:Lyads/v42;

    .line 5
    .line 6
    new-instance v1, Lyads/j32;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lyads/j32;-><init>(Lyads/lu2;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lyads/v42;->d:Lyads/v42;

    .line 16
    .line 17
    new-instance v2, Lyads/r22;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lyads/r22;-><init>(Lyads/lu2;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v1, Lyads/v42;->e:Lyads/v42;

    .line 27
    .line 28
    new-instance v2, Lyads/t03;

    .line 29
    .line 30
    invoke-direct {v2}, Lyads/t03;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, p1, v1}, [Lml/t;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lyads/ty1;->a:Ljava/util/Map;

    .line 46
    .line 47
    return-void
.end method
