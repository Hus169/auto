.class public final Lu8/g$b;
.super Lg9/v;
.source "StrongMemoryCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu8/g;-><init>(JLu8/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg9/v<",
        "Lu8/d$b;",
        "Lu8/g$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "u8/g$b",
        "Lg9/v;",
        "Lu8/d$b;",
        "Lu8/g$a;",
        "key",
        "value",
        "",
        "n",
        "(Lu8/d$b;Lu8/g$a;)J",
        "oldValue",
        "newValue",
        "Lml/l0;",
        "m",
        "(Lu8/d$b;Lu8/g$a;Lu8/g$a;)V",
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
.field final synthetic d:Lu8/g;


# direct methods
.method constructor <init>(Lu8/g;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu8/g$b;->d:Lu8/g;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lg9/v;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lu8/d$b;

    .line 2
    .line 3
    check-cast p2, Lu8/g$a;

    .line 4
    .line 5
    check-cast p3, Lu8/g$a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lu8/g$b;->m(Lu8/d$b;Lu8/g$a;Lu8/g$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p1, Lu8/d$b;

    .line 2
    .line 3
    check-cast p2, Lu8/g$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu8/g$b;->n(Lu8/d$b;Lu8/g$a;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public m(Lu8/d$b;Lu8/g$a;Lu8/g$a;)V
    .locals 6

    .line 1
    iget-object p3, p0, Lu8/g$b;->d:Lu8/g;

    .line 2
    .line 3
    invoke-static {p3}, Lu8/g;->h(Lu8/g;)Lu8/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lu8/g$a;->b()Lk8/o;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p2}, Lu8/g$a;->a()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p2}, Lu8/g$a;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    move-object v1, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lu8/j;->c(Lu8/d$b;Lk8/o;Ljava/util/Map;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n(Lu8/d$b;Lu8/g$a;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Lu8/g$a;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method
