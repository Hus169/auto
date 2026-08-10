.class public final Lmr/d$a;
.super Ljava/lang/Object;
.source "Dimension.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\u0007J\u001f\u0010\u000f\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00012\u0006\u0010\t\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lmr/d$a;",
        "",
        "<init>",
        "()V",
        "startValue",
        "Lmr/d;",
        "f",
        "(Ljava/lang/Object;)Lmr/d;",
        "",
        "value",
        "a",
        "(I)Lmr/d;",
        "b",
        "key",
        "",
        "d",
        "(Ljava/lang/Object;F)Lmr/d;",
        "c",
        "()Lmr/d;",
        "g",
        "",
        "ratio",
        "e",
        "(Ljava/lang/String;)Lmr/d;",
        "FIXED_DIMENSION",
        "Ljava/lang/String;",
        "WRAP_DIMENSION",
        "SPREAD_DIMENSION",
        "PARENT_DIMENSION",
        "PERCENT_DIMENSION",
        "RATIO_DIMENSION",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmr/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lmr/d;
    .locals 2

    .line 1
    new-instance v0, Lmr/d;

    .line 2
    .line 3
    const-string v1, "FIXED_DIMENSION"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmr/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lmr/d;->b(I)Lmr/d;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lmr/d;
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmr/d;

    .line 7
    .line 8
    const-string v1, "FIXED_DIMENSION"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lmr/d;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lmr/d;->c(Ljava/lang/Object;)Lmr/d;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c()Lmr/d;
    .locals 2

    .line 1
    new-instance v0, Lmr/d;

    .line 2
    .line 3
    const-string v1, "PARENT_DIMENSION"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmr/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Ljava/lang/Object;F)Lmr/d;
    .locals 2

    .line 1
    new-instance v0, Lmr/d;

    .line 2
    .line 3
    const-string v1, "PERCENT_DIMENSION"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmr/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lmr/d;->i(Ljava/lang/Object;F)Lmr/d;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lmr/d;
    .locals 2

    .line 1
    const-string v0, "ratio"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmr/d;

    .line 7
    .line 8
    const-string v1, "RATIO_DIMENSION"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lmr/d;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lmr/d;->j(Ljava/lang/String;)Lmr/d;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Lmr/d;
    .locals 1

    .line 1
    const-string v0, "startValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmr/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lmr/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lmr/d;->l(Ljava/lang/Object;)Lmr/d;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final g()Lmr/d;
    .locals 2

    .line 1
    new-instance v0, Lmr/d;

    .line 2
    .line 3
    const-string v1, "WRAP_DIMENSION"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmr/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
