.class public Lpr/j;
.super Lpr/e;
.source "HelperWidget.kt"

# interfaces
.implements Lpr/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u000f\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J9\u0010\u0010\u001a\u00020\u00062\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R*\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\"\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lpr/j;",
        "Lpr/e;",
        "Lpr/i;",
        "<init>",
        "()V",
        "widget",
        "Lml/l0;",
        "a2",
        "(Lpr/e;)V",
        "Ljava/util/ArrayList;",
        "Lqr/o;",
        "Lkotlin/collections/ArrayList;",
        "dependencyLists",
        "",
        "orientation",
        "group",
        "b2",
        "(Ljava/util/ArrayList;ILqr/o;)V",
        "c2",
        "(I)I",
        "",
        "G0",
        "[Lpr/e;",
        "d2",
        "()[Lpr/e;",
        "setMWidgets",
        "([Lpr/e;)V",
        "mWidgets",
        "H0",
        "I",
        "e2",
        "()I",
        "setMWidgetsCount",
        "(I)V",
        "mWidgetsCount",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private G0:[Lpr/e;

.field private H0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpr/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Lpr/e;

    .line 6
    .line 7
    iput-object v0, p0, Lpr/j;->G0:[Lpr/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a2(Lpr/e;)V
    .locals 3

    .line 1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lpr/j;->H0:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iget-object v1, p0, Lpr/j;->G0:[Lpr/e;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-le v0, v2, :cond_1

    .line 18
    .line 19
    array-length v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "copyOf(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, [Lpr/e;

    .line 32
    .line 33
    iput-object v0, p0, Lpr/j;->G0:[Lpr/e;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lpr/j;->G0:[Lpr/e;

    .line 36
    .line 37
    iget v1, p0, Lpr/j;->H0:I

    .line 38
    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iput v1, p0, Lpr/j;->H0:I

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public b2(Ljava/util/ArrayList;ILqr/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqr/o;",
            ">;I",
            "Lqr/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dependencyLists"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpr/j;->H0:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lpr/j;->G0:[Lpr/e;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v3}, Lqr/o;->a(Lpr/e;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lpr/j;->H0:I

    .line 29
    .line 30
    :goto_1
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lpr/j;->G0:[Lpr/e;

    .line 33
    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lqr/i;->a:Lqr/i$a;

    .line 40
    .line 41
    invoke-virtual {v3, v2, p2, p1, p3}, Lqr/i$a;->a(Lpr/e;ILjava/util/ArrayList;Lqr/o;)Lqr/o;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method

.method public c2(I)I
    .locals 5

    .line 1
    iget v0, p0, Lpr/j;->H0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v3, p0, Lpr/j;->G0:[Lpr/e;

    .line 8
    .line 9
    aget-object v3, v3, v1

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lpr/e;->B()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eq v4, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lpr/e;->B()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 v4, 0x1

    .line 28
    if-ne p1, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lpr/e;->z0()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v4, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lpr/e;->z0()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v2
.end method

.method public final d2()[Lpr/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lpr/j;->G0:[Lpr/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e2()I
    .locals 1

    .line 1
    iget v0, p0, Lpr/j;->H0:I

    .line 2
    .line 3
    return v0
.end method
