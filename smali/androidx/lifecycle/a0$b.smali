.class Landroidx/lifecycle/a0$b;
.super Landroidx/lifecycle/a0$d;
.source "LiveData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/a0<",
        "TT;>.d;"
    }
.end annotation


# instance fields
.field final synthetic f:Landroidx/lifecycle/a0;


# direct methods
.method constructor <init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/d0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/a0$b;->f:Landroidx/lifecycle/a0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/a0$d;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/d0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
