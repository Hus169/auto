.class public final Lcom/vungle/ads/internal/network/d$a;
.super Ljava/lang/Object;
.source "TpatSender.kt"

# interfaces
.implements Lop/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/network/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/n0<",
        "Lcom/vungle/ads/internal/network/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/internal/network/HttpMethod.$serializer",
        "Lop/n0;",
        "Lcom/vungle/ads/internal/network/d;",
        "<init>",
        "()V",
        "",
        "Lkp/d;",
        "childSerializers",
        "()[Lkp/d;",
        "Lnp/e;",
        "decoder",
        "deserialize",
        "(Lnp/e;)Lcom/vungle/ads/internal/network/d;",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "serialize",
        "(Lnp/f;Lcom/vungle/ads/internal/network/d;)V",
        "Lmp/f;",
        "getDescriptor",
        "()Lmp/f;",
        "descriptor",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lml/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/network/d$a;

.field public static final synthetic descriptor:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/network/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/network/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/network/d$a;->INSTANCE:Lcom/vungle/ads/internal/network/d$a;

    .line 7
    .line 8
    new-instance v0, Lop/g0;

    .line 9
    .line 10
    const-string v1, "com.vungle.ads.internal.network.HttpMethod"

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v1, v2}, Lop/g0;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "GET"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v1, "POST"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/vungle/ads/internal/network/d$a;->descriptor:Lmp/f;

    .line 28
    .line 29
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
.method public childSerializers()[Lkp/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lkp/d;

    .line 3
    .line 4
    return-object v0
.end method

.method public deserialize(Lnp/e;)Lcom/vungle/ads/internal/network/d;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/vungle/ads/internal/network/d;->values()[Lcom/vungle/ads/internal/network/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/d$a;->getDescriptor()Lmp/f;

    move-result-object v1

    invoke-interface {p1, v1}, Lnp/e;->k(Lmp/f;)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/d$a;->deserialize(Lnp/e;)Lcom/vungle/ads/internal/network/d;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/network/d$a;->descriptor:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Lnp/f;Lcom/vungle/ads/internal/network/d;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/network/d$a;->getDescriptor()Lmp/f;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lnp/f;->A(Lmp/f;I)V

    return-void
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/internal/network/d;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/network/d$a;->serialize(Lnp/f;Lcom/vungle/ads/internal/network/d;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkp/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lop/n0$a;->a(Lop/n0;)[Lkp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
