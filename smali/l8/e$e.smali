.class public final Ll8/e$e;
.super Ljava/lang/Object;
.source "ImageRequest.kt"

# interfaces
.implements Ld9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/e;->M(Lz8/f;Z)Lz8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "l8/e$e",
        "Ld9/a;",
        "Lk8/o;",
        "placeholder",
        "Lml/l0;",
        "b",
        "(Lk8/o;)V",
        "error",
        "a",
        "result",
        "d",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lz8/f;

.field final synthetic b:Ll8/e;


# direct methods
.method public constructor <init>(Lz8/f;Ll8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/e$e;->a:Lz8/f;

    .line 2
    .line 3
    iput-object p2, p0, Ll8/e$e;->b:Ll8/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk8/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lk8/o;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll8/e$e;->a:Lz8/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz8/f;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ll8/e$e;->b:Ll8/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Ll8/e;->t()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p1, v0, v1}, Ll8/m;->a(Lk8/o;Landroid/content/Context;I)Lg1/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Ll8/e$e;->b:Ll8/e;

    .line 22
    .line 23
    new-instance v1, Ll8/e$c$c;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ll8/e$c$c;-><init>(Lg1/c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ll8/e;->s(Ll8/e;Ll8/e$c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d(Lk8/o;)V
    .locals 0

    .line 1
    return-void
.end method
