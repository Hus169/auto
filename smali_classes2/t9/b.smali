.class public Lt9/b;
.super Ljava/lang/Object;
.source "BitmapDrawableEncoder.java"

# interfaces
.implements Lk9/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk9/k<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ln9/d;

.field private final b:Lk9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk9/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln9/d;Lk9/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln9/d;",
            "Lk9/k<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/b;->a:Ln9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/b;->b:Lk9/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk9/h;)Lk9/c;
    .locals 1
    .param p1    # Lk9/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lt9/b;->b:Lk9/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk9/k;->a(Lk9/h;)Lk9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/io/File;Lk9/h;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lk9/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lm9/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt9/b;->c(Lm9/v;Ljava/io/File;Lk9/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lm9/v;Ljava/io/File;Lk9/h;)Z
    .locals 3
    .param p1    # Lm9/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lk9/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/v<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;",
            "Ljava/io/File;",
            "Lk9/h;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt9/b;->b:Lk9/k;

    .line 2
    .line 3
    new-instance v1, Lt9/f;

    .line 4
    .line 5
    invoke-interface {p1}, Lm9/v;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, Lt9/b;->a:Ln9/d;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lt9/f;-><init>(Landroid/graphics/Bitmap;Ln9/d;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2, p3}, Lk9/d;->b(Ljava/lang/Object;Ljava/io/File;Lk9/h;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
