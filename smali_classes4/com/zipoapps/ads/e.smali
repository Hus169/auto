.class public final Lcom/zipoapps/ads/e;
.super Ljava/lang/Object;
.source "PaidImpressionData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u000eB9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0015R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u000e\u0010\u001bR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zipoapps/ads/e;",
        "",
        "Lxh/b$a;",
        "adsProvider",
        "",
        "currency",
        "",
        "revenue",
        "adUnitId",
        "Lcom/zipoapps/ads/b;",
        "adType",
        "networkName",
        "<init>",
        "(Lxh/b$a;Ljava/lang/String;DLjava/lang/String;Lcom/zipoapps/ads/b;Ljava/lang/String;)V",
        "a",
        "Lxh/b$a;",
        "c",
        "()Lxh/b$a;",
        "b",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "D",
        "f",
        "()D",
        "e",
        "Lcom/zipoapps/ads/b;",
        "()Lcom/zipoapps/ads/b;",
        "g",
        "premium-helper-5.2.1_regularRelease"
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
.field public static final g:Lcom/zipoapps/ads/e$a;


# instance fields
.field private final a:Lxh/b$a;

.field private final b:Ljava/lang/String;

.field private final c:D

.field private final d:Ljava/lang/String;

.field private final e:Lcom/zipoapps/ads/b;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/ads/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/ads/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/ads/e;->g:Lcom/zipoapps/ads/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxh/b$a;Ljava/lang/String;DLjava/lang/String;Lcom/zipoapps/ads/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "adsProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currency"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adUnitId"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adType"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/zipoapps/ads/e;->a:Lxh/b$a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/zipoapps/ads/e;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide p3, p0, Lcom/zipoapps/ads/e;->c:D

    .line 29
    .line 30
    iput-object p5, p0, Lcom/zipoapps/ads/e;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/zipoapps/ads/e;->e:Lcom/zipoapps/ads/b;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/zipoapps/ads/e;->f:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lcom/zipoapps/ads/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/e;->e:Lcom/zipoapps/ads/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lxh/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/e;->a:Lxh/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/ads/e;->c:D

    .line 2
    .line 3
    return-wide v0
.end method
