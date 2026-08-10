.class Lf8/a0$b;
.super Landroidx/room/k0;
.source "WorkTagDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/a0;-><init>(Landroidx/room/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lf8/a0;


# direct methods
.method constructor <init>(Lf8/a0;Landroidx/room/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/a0$b;->d:Lf8/a0;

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
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 2
    .line 3
    return-object v0
.end method
