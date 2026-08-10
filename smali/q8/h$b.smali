.class public final Lq8/h$b;
.super Ljava/lang/Object;
.source "DataUriFetcher.kt"

# interfaces
.implements Lq8/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq8/k$a<",
        "Lk8/i0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J)\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lq8/h$b;",
        "Lq8/k$a;",
        "Lk8/i0;",
        "<init>",
        "()V",
        "data",
        "Lz8/n;",
        "options",
        "Lk8/t;",
        "imageLoader",
        "Lq8/k;",
        "b",
        "(Lk8/i0;Lz8/n;Lk8/t;)Lq8/k;",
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
.method public bridge synthetic a(Ljava/lang/Object;Lz8/n;Lk8/t;)Lq8/k;
    .locals 0

    .line 1
    check-cast p1, Lk8/i0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq8/h$b;->b(Lk8/i0;Lz8/n;Lk8/t;)Lq8/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lk8/i0;Lz8/n;Lk8/t;)Lq8/k;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk8/i0;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p3, Lq8/h;

    .line 16
    .line 17
    invoke-direct {p3, p1, p2}, Lq8/h;-><init>(Lk8/i0;Lz8/n;)V

    .line 18
    .line 19
    .line 20
    return-object p3
.end method
