.class public final synthetic Lkp/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lkp/i;


# direct methods
.method public synthetic constructor <init>(Lkp/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp/g;->b:Lkp/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp/g;->b:Lkp/i;

    .line 2
    .line 3
    invoke-static {v0}, Lkp/i;->g(Lkp/i;)Lmp/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
