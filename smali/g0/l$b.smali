.class public final Lg0/l$b;
.super Ljava/lang/Object;
.source "SelectionController.kt"

# interfaces
.implements Lh0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/l;->b(Lh0/l;JLbm/a;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0019\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "g0/l$b",
        "Lh0/b;",
        "Lb1/e;",
        "downPosition",
        "",
        "e",
        "(J)Z",
        "dragPosition",
        "b",
        "Lh0/g;",
        "adjustment",
        "",
        "clickCount",
        "d",
        "(JLh0/g;I)Z",
        "c",
        "(JLh0/g;)Z",
        "Lml/l0;",
        "a",
        "()V",
        "J",
        "getLastPosition",
        "()J",
        "setLastPosition",
        "(J)V",
        "lastPosition",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lr1/m;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lh0/l;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lbm/a;Lh0/l;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "+",
            "Lr1/m;",
            ">;",
            "Lh0/l;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg0/l$b;->b:Lbm/a;

    .line 2
    .line 3
    iput-object p2, p0, Lg0/l$b;->c:Lh0/l;

    .line 4
    .line 5
    iput-wide p3, p0, Lg0/l$b;->d:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lb1/e;->b:Lb1/e$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lb1/e$a;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lg0/l$b;->a:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/l$b;->c:Lh0/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/l;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lg0/l$b;->b:Lbm/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lr1/m;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lg0/l$b;->c:Lh0/l;

    .line 13
    .line 14
    iget-wide v3, p0, Lg0/l$b;->d:J

    .line 15
    .line 16
    invoke-interface {v2}, Lr1/m;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return v5

    .line 24
    :cond_0
    invoke-static {v1, v3, v4}, Lh0/n;->d(Lh0/l;J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v5

    .line 31
    :cond_1
    iget-wide v5, p0, Lg0/l$b;->a:J

    .line 32
    .line 33
    sget-object v0, Lh0/g;->a:Lh0/g$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lh0/g$a;->a()Lh0/g;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-wide v3, p1

    .line 42
    invoke-interface/range {v1 .. v9}, Lh0/l;->h(Lr1/m;JJZLh0/g;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iput-wide v3, p0, Lg0/l$b;->a:J

    .line 49
    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public c(JLh0/g;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lg0/l$b;->b:Lbm/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lr1/m;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lg0/l$b;->c:Lh0/l;

    .line 13
    .line 14
    iget-wide v3, p0, Lg0/l$b;->d:J

    .line 15
    .line 16
    invoke-interface {v2}, Lr1/m;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return v5

    .line 24
    :cond_0
    invoke-static {v1, v3, v4}, Lh0/n;->d(Lh0/l;J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v5

    .line 31
    :cond_1
    iget-wide v5, p0, Lg0/l$b;->a:J

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    move-wide v3, p1

    .line 36
    move-object v8, p3

    .line 37
    invoke-interface/range {v1 .. v9}, Lh0/l;->h(Lr1/m;JJZLh0/g;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-wide v3, p0, Lg0/l$b;->a:J

    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public d(JLh0/g;I)Z
    .locals 8

    .line 1
    iget-object p4, p0, Lg0/l$b;->b:Lbm/a;

    .line 2
    .line 3
    invoke-interface {p4}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lr1/m;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lg0/l$b;->c:Lh0/l;

    .line 14
    .line 15
    iget-wide v6, p0, Lg0/l$b;->d:J

    .line 16
    .line 17
    invoke-interface {v1}, Lr1/m;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return p4

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    move-wide v2, p1

    .line 26
    move-object v4, p3

    .line 27
    invoke-interface/range {v0 .. v5}, Lh0/l;->b(Lr1/m;JLh0/g;Z)V

    .line 28
    .line 29
    .line 30
    iput-wide v2, p0, Lg0/l$b;->a:J

    .line 31
    .line 32
    invoke-static {v0, v6, v7}, Lh0/n;->d(Lh0/l;J)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    return p4
.end method

.method public e(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lg0/l$b;->b:Lbm/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lr1/m;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lg0/l$b;->c:Lh0/l;

    .line 14
    .line 15
    iget-wide v10, p0, Lg0/l$b;->d:J

    .line 16
    .line 17
    invoke-interface {v2}, Lr1/m;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v5, p0, Lg0/l$b;->a:J

    .line 25
    .line 26
    sget-object v0, Lh0/g;->a:Lh0/g$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lh0/g$a;->a()Lh0/g;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    move-wide v3, p1

    .line 35
    invoke-interface/range {v1 .. v9}, Lh0/l;->h(Lr1/m;JJZLh0/g;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iput-wide v3, p0, Lg0/l$b;->a:J

    .line 42
    .line 43
    :cond_1
    invoke-static {v1, v10, v11}, Lh0/n;->d(Lh0/l;J)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_2
    return v0
.end method
