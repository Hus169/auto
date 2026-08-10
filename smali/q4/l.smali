.class public final Lq4/l;
.super Ljava/lang/Object;
.source "DeviceInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/l$b;
    }
.end annotation


# static fields
.field public static final e:Lq4/l;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq4/l$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq4/l$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lq4/l$b;->e()Lq4/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq4/l;->e:Lq4/l;

    .line 12
    .line 13
    invoke-static {v1}, Lt4/m0;->t0(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lq4/l;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Lt4/m0;->t0(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lq4/l;->g:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v0}, Lt4/m0;->t0(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lq4/l;->h:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {v0}, Lt4/m0;->t0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lq4/l;->i:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lq4/l$b;

    invoke-direct {v0, p1}, Lq4/l$b;-><init>(I)V

    invoke-virtual {v0, p2}, Lq4/l$b;->g(I)Lq4/l$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lq4/l$b;->f(I)Lq4/l$b;

    move-result-object p1

    invoke-direct {p0, p1}, Lq4/l;-><init>(Lq4/l$b;)V

    return-void
.end method

.method private constructor <init>(Lq4/l$b;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lq4/l$b;->a(Lq4/l$b;)I

    move-result v0

    iput v0, p0, Lq4/l;->a:I

    .line 5
    invoke-static {p1}, Lq4/l$b;->b(Lq4/l$b;)I

    move-result v0

    iput v0, p0, Lq4/l;->b:I

    .line 6
    invoke-static {p1}, Lq4/l$b;->c(Lq4/l$b;)I

    move-result v0

    iput v0, p0, Lq4/l;->c:I

    .line 7
    invoke-static {p1}, Lq4/l$b;->d(Lq4/l$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq4/l;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lq4/l$b;Lq4/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq4/l;-><init>(Lq4/l$b;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lq4/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lq4/l;

    .line 12
    .line 13
    iget v1, p0, Lq4/l;->a:I

    .line 14
    .line 15
    iget v3, p1, Lq4/l;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lq4/l;->b:I

    .line 20
    .line 21
    iget v3, p1, Lq4/l;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lq4/l;->c:I

    .line 26
    .line 27
    iget v3, p1, Lq4/l;->c:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lq4/l;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lq4/l;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lt4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    iget v1, p0, Lq4/l;->a:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Lq4/l;->b:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lq4/l;->c:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lq4/l;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    return v0
.end method
