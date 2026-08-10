.class Lf8/k$b;
.super Landroidx/room/k0;
.source "SystemIdInfoDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/k;-><init>(Landroidx/room/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lf8/k;


# direct methods
.method constructor <init>(Lf8/k;Landroidx/room/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/k$b;->d:Lf8/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/k0;-><init>(Landroidx/room/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?"

    .line 2
    .line 3
    return-object v0
.end method
