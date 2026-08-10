.class public Ly9/d;
.super Ljava/lang/Object;
.source "GifDrawableBytesTranscoder.java"

# interfaces
.implements Ly9/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/e<",
        "Lx9/c;",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lm9/v;Lk9/h;)Lm9/v;
    .locals 0
    .param p1    # Lm9/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lk9/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/v<",
            "Lx9/c;",
            ">;",
            "Lk9/h;",
            ")",
            "Lm9/v<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lm9/v;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lx9/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lx9/c;->c()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lu9/b;

    .line 12
    .line 13
    invoke-static {p1}, Lfa/a;->e(Ljava/nio/ByteBuffer;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, Lu9/b;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
