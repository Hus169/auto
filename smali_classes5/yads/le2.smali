.class public final Lyads/le2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final c:Lyads/le2;


# instance fields
.field public final b:Lyads/dw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/cw0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/cw0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/le2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyads/cw0;->a()Lyads/dw0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v1, v0}, Lyads/le2;-><init>(Lyads/dw0;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lyads/le2;->c:Lyads/le2;

    .line 16
    .line 17
    new-instance v0, Lyads/xg0;

    .line 18
    .line 19
    invoke-direct {v0}, Lyads/xg0;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lyads/dw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/le2;->b:Lyads/dw0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/le2;
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lyads/le2;->c:Lyads/le2;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lyads/cw0;

    .line 18
    .line 19
    invoke-direct {v0}, Lyads/cw0;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Lyads/cw0;->a(I)Lyads/cw0;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Lyads/le2;

    .line 45
    .line 46
    invoke-virtual {v0}, Lyads/cw0;->a()Lyads/dw0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Lyads/le2;-><init>(Lyads/dw0;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lyads/le2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lyads/le2;

    .line 12
    .line 13
    iget-object v0, p0, Lyads/le2;->b:Lyads/dw0;

    .line 14
    .line 15
    iget-object p1, p1, Lyads/le2;->b:Lyads/dw0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lyads/dw0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/le2;->b:Lyads/dw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/dw0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
