.class public abstract Landroidx/work/r$a;
.super Ljava/lang/Object;
.source "ListenableWorker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/r$a$c;,
        Landroidx/work/r$a$b;,
        Landroidx/work/r$a$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroidx/work/r$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/r$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/r$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Landroidx/work/g;)Landroidx/work/r$a;
    .locals 1
    .param p0    # Landroidx/work/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/r$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/work/r$a$a;-><init>(Landroidx/work/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d()Landroidx/work/r$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/r$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/r$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e()Landroidx/work/r$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/r$a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/r$a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static f(Landroidx/work/g;)Landroidx/work/r$a;
    .locals 1
    .param p0    # Landroidx/work/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/r$a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/work/r$a$c;-><init>(Landroidx/work/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract c()Landroidx/work/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
