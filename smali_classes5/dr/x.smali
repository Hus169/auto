.class public final Ldr/x;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Ldr/w$a;
.implements Ldr/w;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u0003B\u001d\u0008\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\nB\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldr/x;",
        "Ldr/w$a;",
        "",
        "Ldr/w;",
        "Lp2/h;",
        "value",
        "",
        "valueSymbol",
        "<init>",
        "(Lp2/h;Ljava/lang/String;)V",
        "(Ljava/lang/String;)V",
        "(FLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lkr/c;",
        "a",
        "()Lkr/c;",
        "Ldr/y;",
        "b",
        "Ldr/y;",
        "c",
        "getMin$compose",
        "()Ldr/y;",
        "min",
        "d",
        "getMax$compose",
        "max",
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
.field private final b:Ldr/y;

.field private final c:Ldr/y;

.field private final d:Ldr/y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(F)V
    .locals 1

    .line 6
    invoke-static {p1}, Lp2/h;->d(F)Lp2/h;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldr/x;-><init>(Lp2/h;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldr/x;-><init>(F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "valueSymbol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1}, Ldr/x;-><init>(Lp2/h;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lp2/h;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ldr/y;

    const-string v1, "base"

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Ldr/y;-><init>(Lp2/h;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ldr/x;->b:Ldr/y;

    .line 4
    new-instance p1, Ldr/y;

    const-string p2, "min"

    invoke-direct {p1, v2, v2, p2, v2}, Ldr/y;-><init>(Lp2/h;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ldr/x;->c:Ldr/y;

    .line 5
    new-instance p1, Ldr/y;

    const-string p2, "max"

    invoke-direct {p1, v2, v2, p2, v2}, Ldr/y;-><init>(Lp2/h;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ldr/x;->d:Ldr/y;

    return-void
.end method


# virtual methods
.method public final a()Lkr/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ldr/x;->c:Ldr/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldr/y;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldr/x;->d:Ldr/y;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldr/y;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldr/x;->b:Ldr/y;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldr/y;->a()Lkr/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Lkr/f;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [C

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lkr/f;-><init>([C)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldr/x;->c:Ldr/y;

    .line 33
    .line 34
    invoke-virtual {v1}, Ldr/y;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Ldr/x;->c:Ldr/y;

    .line 41
    .line 42
    invoke-virtual {v1}, Ldr/y;->a()Lkr/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "min"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lkr/b;->R(Ljava/lang/String;Lkr/c;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Ldr/x;->d:Ldr/y;

    .line 52
    .line 53
    invoke-virtual {v1}, Ldr/y;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Ldr/x;->d:Ldr/y;

    .line 60
    .line 61
    invoke-virtual {v1}, Ldr/y;->a()Lkr/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "max"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lkr/b;->R(Ljava/lang/String;Lkr/c;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Ldr/x;->b:Ldr/y;

    .line 71
    .line 72
    invoke-virtual {v1}, Ldr/y;->a()Lkr/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "value"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lkr/b;->R(Ljava/lang/String;Lkr/c;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
