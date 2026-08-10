.class public final Lkotlinx/serialization/json/h0;
.super Ljava/lang/Object;
.source "JsonElementSerializers.kt"

# interfaces
.implements Lkp/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/h0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkp/d<",
        "Lkotlinx/serialization/json/f0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0013\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lkotlinx/serialization/json/h0;",
        "Lkp/d;",
        "Lkotlinx/serialization/json/f0;",
        "<init>",
        "()V",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "c",
        "(Lnp/f;Lkotlinx/serialization/json/f0;)V",
        "Lnp/e;",
        "decoder",
        "b",
        "(Lnp/e;)Lkotlinx/serialization/json/f0;",
        "Lmp/f;",
        "Lmp/f;",
        "getDescriptor",
        "()Lmp/f;",
        "descriptor",
        "a",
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
.field public static final a:Lkotlinx/serialization/json/h0;

.field private static final b:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/serialization/json/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/serialization/json/h0;->a:Lkotlinx/serialization/json/h0;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/serialization/json/h0$a;->b:Lkotlinx/serialization/json/h0$a;

    .line 9
    .line 10
    sput-object v0, Lkotlinx/serialization/json/h0;->b:Lmp/f;

    .line 11
    .line 12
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


# virtual methods
.method public b(Lnp/e;)Lkotlinx/serialization/json/f0;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlinx/serialization/json/t;->b(Lnp/e;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/json/f0;

    .line 10
    .line 11
    sget-object v1, Lkotlin/jvm/internal/t0;->a:Lkotlin/jvm/internal/t0;

    .line 12
    .line 13
    invoke-static {v1}, Llp/a;->C(Lkotlin/jvm/internal/t0;)Lkp/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lkotlinx/serialization/json/s;->a:Lkotlinx/serialization/json/s;

    .line 18
    .line 19
    invoke-static {v1, v2}, Llp/a;->k(Lkp/d;Lkp/d;)Lkp/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Lkp/c;->deserialize(Lnp/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Map;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/f0;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public c(Lnp/f;Lkotlinx/serialization/json/f0;)V
    .locals 2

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
    sget-object v0, Lkotlin/jvm/internal/t0;->a:Lkotlin/jvm/internal/t0;

    .line 15
    .line 16
    invoke-static {v0}, Llp/a;->C(Lkotlin/jvm/internal/t0;)Lkp/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lkotlinx/serialization/json/s;->a:Lkotlinx/serialization/json/s;

    .line 21
    .line 22
    invoke-static {v0, v1}, Llp/a;->k(Lkp/d;Lkp/d;)Lkp/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Lkp/r;->serialize(Lnp/f;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/h0;->b(Lnp/e;)Lkotlinx/serialization/json/f0;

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
    sget-object v0, Lkotlinx/serialization/json/h0;->b:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlinx/serialization/json/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/h0;->c(Lnp/f;Lkotlinx/serialization/json/f0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
