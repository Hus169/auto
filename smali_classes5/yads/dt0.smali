.class public final synthetic Lyads/dt0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lyads/qv2;


# direct methods
.method public synthetic constructor <init>(Lyads/qv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/dt0;->b:Lyads/qv2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/dt0;->b:Lyads/qv2;

    .line 2
    .line 3
    invoke-static {v0}, Lyads/qv2;->a(Lyads/qv2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
