.class interface abstract Landroidx/transition/n$j;
.super Ljava/lang/Object;
.source "Transition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "j"
.end annotation


# static fields
.field public static final a:Landroidx/transition/n$j;

.field public static final b:Landroidx/transition/n$j;

.field public static final c:Landroidx/transition/n$j;

.field public static final d:Landroidx/transition/n$j;

.field public static final e:Landroidx/transition/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/transition/o;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/transition/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/transition/n$j;->a:Landroidx/transition/n$j;

    .line 7
    .line 8
    new-instance v0, Landroidx/transition/p;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/transition/p;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/transition/n$j;->b:Landroidx/transition/n$j;

    .line 14
    .line 15
    new-instance v0, Landroidx/transition/q;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/transition/q;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/transition/n$j;->c:Landroidx/transition/n$j;

    .line 21
    .line 22
    new-instance v0, Landroidx/transition/r;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/transition/r;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/transition/n$j;->d:Landroidx/transition/n$j;

    .line 28
    .line 29
    new-instance v0, Landroidx/transition/s;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/transition/s;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Landroidx/transition/n$j;->e:Landroidx/transition/n$j;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Landroidx/transition/n$i;Landroidx/transition/n;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/n$i;->onTransitionResume(Landroidx/transition/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/transition/n$i;Landroidx/transition/n;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/n$i;->onTransitionCancel(Landroidx/transition/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroidx/transition/n$i;Landroidx/transition/n;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/transition/n$i;->onTransitionPause(Landroidx/transition/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract b(Landroidx/transition/n$i;Landroidx/transition/n;Z)V
    .param p1    # Landroidx/transition/n$i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/transition/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
