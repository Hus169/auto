.class Lf8/w$e;
.super Landroidx/room/k0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/w;-><init>(Landroidx/room/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lf8/w;


# direct methods
.method constructor <init>(Lf8/w;Landroidx/room/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/w$e;->d:Lf8/w;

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
    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 2
    .line 3
    return-object v0
.end method
