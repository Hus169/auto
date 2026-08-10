.class public interface abstract Lt4/d;
.super Ljava/lang/Object;
.source "Clock.java"


# static fields
.field public static final a:Lt4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt4/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lt4/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt4/d;->a:Lt4/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4/m;
    .param p2    # Landroid/os/Handler$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract currentTimeMillis()J
.end method

.method public abstract elapsedRealtime()J
.end method

.method public abstract nanoTime()J
.end method

.method public abstract uptimeMillis()J
.end method
