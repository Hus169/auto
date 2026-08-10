.class final Landroidx/fragment/app/q$a;
.super Ljava/lang/Object;
.source "FragmentLifecycleCallbacksDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field final a:Landroidx/fragment/app/w$l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Z


# direct methods
.method constructor <init>(Landroidx/fragment/app/w$l;Z)V
    .locals 0
    .param p1    # Landroidx/fragment/app/w$l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/q$a;->a:Landroidx/fragment/app/w$l;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/fragment/app/q$a;->b:Z

    .line 7
    .line 8
    return-void
.end method
