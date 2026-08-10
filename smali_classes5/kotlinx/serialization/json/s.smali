.class public final Lkotlinx/serialization/json/s;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lkp/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkp/d<",
        "Lkotlinx/serialization/json/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lkotlinx/serialization/json/s;",
        "Lkp/d;",
        "Lkotlinx/serialization/json/j;",
        "<init>",
        "()V",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "o",
        "(Lnp/f;Lkotlinx/serialization/json/j;)V",
        "Lnp/e;",
        "decoder",
        "n",
        "(Lnp/e;)Lkotlinx/serialization/json/j;",
        "Lmp/f;",
        "b",
        "Lmp/f;",
        "getDescriptor",
        "()Lmp/f;",
        "descriptor",
        "kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlinx/serialization/json/s;

.field private static final b:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/json/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/serialization/json/s;->a:Lkotlinx/serialization/json/s;

    .line 7
    .line 8
    sget-object v0, Lmp/d$b;->a:Lmp/d$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lmp/f;

    .line 12
    .line 13
    new-instance v2, Lkotlinx/serialization/json/m;

    .line 14
    .line 15
    invoke-direct {v2}, Lkotlinx/serialization/json/m;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 19
    .line 20
    invoke-static {v3, v0, v1, v2}, Lmp/k;->d(Ljava/lang/String;Lmp/l;[Lmp/f;Lbm/l;)Lmp/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lkotlinx/serialization/json/s;->b:Lmp/f;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lmp/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/json/s;->h(Lmp/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Lmp/f;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/serialization/json/s;->i()Lmp/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Lmp/f;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/serialization/json/s;->j()Lmp/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Lmp/f;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/serialization/json/s;->k()Lmp/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f()Lmp/f;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/serialization/json/s;->l()Lmp/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Lmp/f;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/serialization/json/s;->m()Lmp/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final h(Lmp/a;)Lml/l0;
    .locals 15

    .line 1
    const-string v0, "$this$buildSerialDescriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/serialization/json/n;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlinx/serialization/json/n;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/serialization/json/t;->a(Lbm/a;)Lmp/f;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const-string v2, "JsonPrimitive"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lmp/a;->b(Lmp/a;Ljava/lang/String;Lmp/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v8, v1

    .line 27
    new-instance p0, Lkotlinx/serialization/json/o;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlinx/serialization/json/o;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lkotlinx/serialization/json/t;->a(Lbm/a;)Lmp/f;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const/16 v13, 0xc

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const-string v9, "JsonNull"

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-static/range {v8 .. v14}, Lmp/a;->b(Lmp/a;Ljava/lang/String;Lmp/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lkotlinx/serialization/json/p;

    .line 47
    .line 48
    invoke-direct {p0}, Lkotlinx/serialization/json/p;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lkotlinx/serialization/json/t;->a(Lbm/a;)Lmp/f;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v9, "JsonLiteral"

    .line 56
    .line 57
    invoke-static/range {v8 .. v14}, Lmp/a;->b(Lmp/a;Ljava/lang/String;Lmp/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lkotlinx/serialization/json/q;

    .line 61
    .line 62
    invoke-direct {p0}, Lkotlinx/serialization/json/q;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lkotlinx/serialization/json/t;->a(Lbm/a;)Lmp/f;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v9, "JsonObject"

    .line 70
    .line 71
    invoke-static/range {v8 .. v14}, Lmp/a;->b(Lmp/a;Ljava/lang/String;Lmp/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lkotlinx/serialization/json/r;

    .line 75
    .line 76
    invoke-direct {p0}, Lkotlinx/serialization/json/r;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lkotlinx/serialization/json/t;->a(Lbm/a;)Lmp/f;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v9, "JsonArray"

    .line 84
    .line 85
    invoke-static/range {v8 .. v14}, Lmp/a;->b(Lmp/a;Ljava/lang/String;Lmp/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 89
    .line 90
    return-object p0
.end method

.method private static final i()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/j0;->a:Lkotlinx/serialization/json/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/j0;->getDescriptor()Lmp/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final j()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/d0;->a:Lkotlinx/serialization/json/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/d0;->getDescriptor()Lmp/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final k()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/z;->a:Lkotlinx/serialization/json/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/z;->getDescriptor()Lmp/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final l()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/h0;->a:Lkotlinx/serialization/json/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/h0;->getDescriptor()Lmp/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final m()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/e;->a:Lkotlinx/serialization/json/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/serialization/json/e;->getDescriptor()Lmp/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/s;->n(Lnp/e;)Lkotlinx/serialization/json/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/json/s;->b:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Lnp/e;)Lkotlinx/serialization/json/j;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlinx/serialization/json/t;->d(Lnp/e;)Lkotlinx/serialization/json/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lkotlinx/serialization/json/i;->f()Lkotlinx/serialization/json/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public o(Lnp/f;Lkotlinx/serialization/json/j;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/serialization/json/t;->c(Lnp/f;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lkotlinx/serialization/json/i0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lkotlinx/serialization/json/j0;->a:Lkotlinx/serialization/json/j0;

    .line 19
    .line 20
    invoke-interface {p1, v0, p2}, Lnp/f;->k(Lkp/r;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/f0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lkotlinx/serialization/json/h0;->a:Lkotlinx/serialization/json/h0;

    .line 29
    .line 30
    invoke-interface {p1, v0, p2}, Lnp/f;->k(Lkp/r;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    instance-of v0, p2, Lkotlinx/serialization/json/c;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lkotlinx/serialization/json/e;->a:Lkotlinx/serialization/json/e;

    .line 39
    .line 40
    invoke-interface {p1, v0, p2}, Lnp/f;->k(Lkp/r;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p1, Lml/r;

    .line 45
    .line 46
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlinx/serialization/json/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/s;->o(Lnp/f;Lkotlinx/serialization/json/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
