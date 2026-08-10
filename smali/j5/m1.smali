.class public Lj5/m1;
.super Lq4/z;
.source "UnrecognizedInputFormatException.java"


# instance fields
.field public final d:Landroid/net/Uri;

.field public final e:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Lr5/n0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lj5/m1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Lr5/n0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, p1, v2, v0, v1}, Lq4/z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 3
    iput-object p2, p0, Lj5/m1;->d:Landroid/net/Uri;

    .line 4
    invoke-static {p3}, Lcom/google/common/collect/t;->r(Ljava/util/Collection;)Lcom/google/common/collect/t;

    move-result-object p1

    iput-object p1, p0, Lj5/m1;->e:Lcom/google/common/collect/t;

    return-void
.end method
