.class final Ln5/l$g;
.super Ljava/lang/Object;
.source "Loader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# instance fields
.field private final b:Ln5/l$f;


# direct methods
.method public constructor <init>(Ln5/l$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln5/l$g;->b:Ln5/l$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln5/l$g;->b:Ln5/l$f;

    .line 2
    .line 3
    invoke-interface {v0}, Ln5/l$f;->onLoaderReleased()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
