.class Lt9/z$a;
.super Ljava/lang/Object;
.source "StreamBitmapDecoder.java"

# interfaces
.implements Lt9/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt9/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Lt9/x;

.field private final b:Lfa/d;


# direct methods
.method constructor <init>(Lt9/x;Lfa/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/z$a;->a:Lt9/x;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/z$a;->b:Lfa/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ln9/d;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt9/z$a;->b:Lfa/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfa/d;->a()Ljava/io/IOException;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ln9/d;->c(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    throw v0

    .line 15
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z$a;->a:Lt9/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9/x;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
