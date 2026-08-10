.class public final Lcom/zipoapps/premiumhelper/performance/j$b;
.super Lcom/zipoapps/premiumhelper/performance/g;
.source "PurchasesPerformanceTracker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/performance/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008!\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001e\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0015\"\u0004\u0008/\u00100R\"\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\'\u001a\u0004\u0008\t\u0010)\"\u0004\u00081\u0010+R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001e\u001a\u0004\u00082\u0010 \"\u0004\u00083\u0010\"R\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001e\u001a\u0004\u0008&\u0010 \"\u0004\u00084\u0010\"R(\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00105\u001a\u0004\u0008#\u00106\"\u0004\u00087\u00108R\"\u0010\u000e\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\'\u001a\u0004\u00089\u0010)\"\u0004\u0008,\u0010+\u00a8\u0006:"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/j$b;",
        "Lcom/zipoapps/premiumhelper/performance/g;",
        "",
        "offersStartLoadTime",
        "offersEndLoadTime",
        "",
        "offersCacheHit",
        "",
        "screenName",
        "isOneTimeOffer",
        "updateOffersCacheStart",
        "updateOffersCacheEnd",
        "Ljava/util/LinkedList;",
        "failedSkuList",
        "cachePrepared",
        "<init>",
        "(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)V",
        "Landroid/os/Bundle;",
        "toBundle",
        "()Landroid/os/Bundle;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "J",
        "getOffersStartLoadTime",
        "()J",
        "g",
        "(J)V",
        "b",
        "getOffersEndLoadTime",
        "f",
        "c",
        "Z",
        "getOffersCacheHit",
        "()Z",
        "e",
        "(Z)V",
        "d",
        "Ljava/lang/String;",
        "getScreenName",
        "h",
        "(Ljava/lang/String;)V",
        "setOneTimeOffer",
        "getUpdateOffersCacheStart",
        "j",
        "i",
        "Ljava/util/LinkedList;",
        "()Ljava/util/LinkedList;",
        "setFailedSkuList",
        "(Ljava/util/LinkedList;)V",
        "getCachePrepared",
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


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:J

.field private g:J

.field private h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1ff

    const/4 v15, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/zipoapps/premiumhelper/performance/j$b;-><init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "screenName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedSkuList"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/g;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->a:J

    .line 7
    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->b:J

    .line 8
    iput-boolean p5, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->c:Z

    .line 9
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->d:Ljava/lang/String;

    .line 10
    iput-boolean p7, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->e:Z

    .line 11
    iput-wide p8, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->f:J

    .line 12
    iput-wide p10, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->g:J

    .line 13
    iput-object p12, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->h:Ljava/util/LinkedList;

    .line 14
    iput-boolean p13, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move/from16 v1, p5

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    .line 2
    const-string v9, ""

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    move-wide v11, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p8

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v2, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    .line 3
    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v13, p12

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move/from16 p14, v8

    :goto_8
    move-object p1, p0

    move/from16 p6, v1

    move-wide/from16 p11, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-wide/from16 p9, v11

    move-object/from16 p13, v13

    goto :goto_9

    :cond_8
    move/from16 p14, p13

    goto :goto_8

    .line 4
    :goto_9
    invoke-direct/range {p1 .. p14}, Lcom/zipoapps/premiumhelper/performance/j$b;-><init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->h:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->f:J

    .line 57
    .line 58
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->f:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->g:J

    .line 66
    .line 67
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->g:J

    .line 68
    .line 69
    cmp-long v1, v3, v5

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->h:Ljava/util/LinkedList;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->h:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->i:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Lcom/zipoapps/premiumhelper/performance/j$b;->i:Z

    .line 88
    .line 89
    if-eq v1, p1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->c:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->e:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->f:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->g:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->h:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->i:Z

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->a:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/zipoapps/premiumhelper/performance/g;->calculateDuration(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "offers_loading_time"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/g;->booleanToString(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "offers_cache_hit"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v0, "screen_name"

    .line 32
    .line 33
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->g:J

    .line 40
    .line 41
    iget-wide v5, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->f:J

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v5, v6}, Lcom/zipoapps/premiumhelper/performance/g;->calculateDuration(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "update_offers_cache_time"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->h:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/g;->listToCsv(Ljava/util/List;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "failed_skus"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->i:Z

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/g;->booleanToString(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "cache_prepared"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    filled-new-array/range {v2 .. v7}, [Lml/t;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Li3/d;->a([Lml/t;)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->b:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->c:Z

    .line 6
    .line 7
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->e:Z

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->f:J

    .line 12
    .line 13
    iget-wide v9, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->g:J

    .line 14
    .line 15
    iget-object v11, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->h:Ljava/util/LinkedList;

    .line 16
    .line 17
    iget-boolean v12, p0, Lcom/zipoapps/premiumhelper/performance/j$b;->i:Z

    .line 18
    .line 19
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v14, "SkuLoadingData(offersStartLoadTime="

    .line 25
    .line 26
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", offersEndLoadTime="

    .line 33
    .line 34
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", offersCacheHit="

    .line 41
    .line 42
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", screenName="

    .line 49
    .line 50
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", isOneTimeOffer="

    .line 57
    .line 58
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", updateOffersCacheStart="

    .line 65
    .line 66
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", updateOffersCacheEnd="

    .line 73
    .line 74
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", failedSkuList="

    .line 81
    .line 82
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", cachePrepared="

    .line 89
    .line 90
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ")"

    .line 97
    .line 98
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
