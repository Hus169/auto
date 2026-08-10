.class public abstract Ldr/i;
.super Ljava/lang/Object;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldr/i$a;,
        Ldr/i$b;,
        Ldr/i$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\'\u0018\u00002\u00020\u0001:\u0003#\u000e\nB\u0013\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0013\u0010\u000e\u001a\u00020\u0002*\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R2\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0\u00180\u00178\u0004X\u0085\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0019\u0012\u0004\u0008\u001c\u0010\u0006\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\"\u001a\u00020\u00028\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u001e\u0012\u0004\u0008!\u0010\u0006\u001a\u0004\u0008\u001f\u0010 R(\u0010(\u001a\u00020\u00148\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008#\u0010$\u0012\u0004\u0008\'\u0010\u0006\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008%\u0010&R\u0014\u0010)\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010$R\u0016\u0010+\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010$\u00a8\u0006,"
    }
    d2 = {
        "Ldr/i;",
        "",
        "Lkr/f;",
        "extendFrom",
        "<init>",
        "(Lkr/f;)V",
        "()V",
        "Ldr/e0;",
        "state",
        "Lml/l0;",
        "a",
        "(Ldr/e0;)V",
        "d",
        "Ldr/b0;",
        "b",
        "(Ldr/b0;)Lkr/f;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "Lkotlin/Function1;",
        "Ljava/util/List;",
        "getTasks",
        "()Ljava/util/List;",
        "getTasks$annotations",
        "tasks",
        "Lkr/f;",
        "getContainerObject",
        "()Lkr/f;",
        "getContainerObject$annotations",
        "containerObject",
        "c",
        "I",
        "setHelpersHashCode",
        "(I)V",
        "getHelpersHashCode$annotations",
        "helpersHashCode",
        "HelpersStartId",
        "e",
        "helperId",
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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbm/l<",
            "Ldr/e0;",
            "Lml/l0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lkr/f;

.field private c:I

.field private final d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Ldr/i;-><init>(Lkr/f;)V

    return-void
.end method

.method public constructor <init>(Lkr/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldr/i;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lkr/f;->U()Lkr/f;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lkr/f;

    const/4 v0, 0x0

    new-array v0, v0, [C

    invoke-direct {p1, v0}, Lkr/f;-><init>([C)V

    :cond_1
    iput-object p1, p0, Ldr/i;->b:Lkr/f;

    const/16 p1, 0x3e8

    .line 4
    iput p1, p0, Ldr/i;->d:I

    .line 5
    iput p1, p0, Ldr/i;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ldr/e0;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmr/b;->a:Lmr/b$a;

    .line 7
    .line 8
    iget-object v1, p0, Ldr/i;->b:Lkr/f;

    .line 9
    .line 10
    new-instance v2, Lmr/b$d;

    .line 11
    .line 12
    invoke-direct {v2}, Lmr/b$d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, v2}, Lmr/b$a;->v(Lkr/f;Lmr/g;Lmr/b$d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Ldr/b0;)Lkr/f;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ldr/b0;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Ldr/i;->b:Lkr/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lkr/b;->I(Ljava/lang/String;)Lkr/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ldr/i;->b:Lkr/f;

    .line 23
    .line 24
    new-instance v1, Lkr/f;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [C

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lkr/f;-><init>([C)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lkr/b;->R(Ljava/lang/String;Lkr/c;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ldr/i;->b:Lkr/f;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lkr/b;->H(Ljava/lang/String;)Lkr/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ldr/i;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/i;->b:Lkr/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkr/b;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldr/i;->d:I

    .line 7
    .line 8
    iput v0, p0, Ldr/i;->e:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ldr/i;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v0, p1, Ldr/i;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldr/i;->b:Lkr/f;

    .line 10
    .line 11
    check-cast p1, Ldr/i;

    .line 12
    .line 13
    iget-object p1, p1, Ldr/i;->b:Lkr/f;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/i;->b:Lkr/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkr/b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
