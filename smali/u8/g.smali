.class public final Lu8/g;
.super Ljava/lang/Object;
.source "StrongMemoryCache.kt"

# interfaces
.implements Lu8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0008\u0008*\u0001#\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ;\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010$R\u0014\u0010\u0013\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010 R$\u0010)\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00028V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008(\u0010 \"\u0004\u0008!\u0010\u001d\u00a8\u0006*"
    }
    d2 = {
        "Lu8/g;",
        "Lu8/i;",
        "",
        "initialMaxSize",
        "Lu8/j;",
        "weakMemoryCache",
        "<init>",
        "(JLu8/j;)V",
        "Lu8/d$b;",
        "key",
        "Lu8/d$c;",
        "a",
        "(Lu8/d$b;)Lu8/d$c;",
        "Lk8/o;",
        "image",
        "",
        "",
        "",
        "extras",
        "size",
        "Lml/l0;",
        "c",
        "(Lu8/d$b;Lk8/o;Ljava/util/Map;J)V",
        "",
        "g",
        "(Lu8/d$b;)Z",
        "clear",
        "()V",
        "f",
        "(J)V",
        "J",
        "d",
        "()J",
        "b",
        "Lu8/j;",
        "u8/g$b",
        "Lu8/g$b;",
        "cache",
        "getSize",
        "value",
        "e",
        "maxSize",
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
.field private final a:J

.field private final b:Lu8/j;

.field private final c:Lu8/g$b;


# direct methods
.method public constructor <init>(JLu8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lu8/g;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lu8/g;->b:Lu8/j;

    .line 7
    .line 8
    invoke-virtual {p0}, Lu8/g;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    new-instance p3, Lu8/g$b;

    .line 13
    .line 14
    invoke-direct {p3, p0, p1, p2}, Lu8/g$b;-><init>(Lu8/g;J)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lu8/g;->c:Lu8/g$b;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic h(Lu8/g;)Lu8/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8/g;->b:Lu8/j;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lu8/d$b;)Lu8/d$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg9/v;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lu8/g$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lu8/d$c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lu8/g$a;->b()Lk8/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lu8/g$a;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, p1}, Lu8/d$c;-><init>(Lk8/o;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lg9/v;->j(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lu8/d$b;Lk8/o;Ljava/util/Map;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8/d$b;",
            "Lk8/o;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu8/g;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p4, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 10
    .line 11
    new-instance v1, Lu8/g$a;

    .line 12
    .line 13
    invoke-direct {v1, p2, p3, p4, p5}, Lu8/g$a;-><init>(Lk8/o;Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lg9/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lg9/v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lu8/g;->b:Lu8/j;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-wide v5, p4

    .line 31
    invoke-interface/range {v1 .. v6}, Lu8/j;->c(Lu8/d$b;Lk8/o;Ljava/util/Map;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/v;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu8/g;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/v;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lg9/v;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lu8/d$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg9/v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/g;->c:Lu8/g$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/v;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
