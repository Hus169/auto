.class public abstract Ldr/c;
.super Ljava/lang/Object;
.source "ConstraintScopeCommon.kt"

# interfaces
.implements Ldr/g0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008!\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Ldr/c;",
        "Ldr/g0;",
        "Lkr/f;",
        "containerObject",
        "",
        "index",
        "<init>",
        "(Lkr/f;I)V",
        "Ldr/i$c;",
        "anchor",
        "Lp2/h;",
        "margin",
        "goneMargin",
        "Lml/l0;",
        "a",
        "(Ldr/i$c;FF)V",
        "Lkr/f;",
        "",
        "b",
        "Ljava/lang/String;",
        "anchorName",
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
.field private final a:Lkr/f;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lkr/f;I)V
    .locals 1

    .line 1
    const-string v0, "containerObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldr/c;->a:Lkr/f;

    .line 10
    .line 11
    sget-object p1, Ldr/a;->a:Ldr/a;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldr/a;->b(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ldr/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ldr/i$c;FF)V
    .locals 3

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldr/a;->a:Ldr/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ldr/i$c;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ldr/a;->b(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lkr/a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [C

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lkr/a;-><init>([C)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lkr/h;->i:Lkr/h$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Ldr/i$c;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Lkr/h$a;->a(Ljava/lang/String;)Lkr/h;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lkr/b;->w(Lkr/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lkr/h$a;->a(Ljava/lang/String;)Lkr/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Lkr/b;->w(Lkr/c;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkr/e;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lkr/e;-><init>(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lkr/b;->w(Lkr/c;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lkr/e;

    .line 57
    .line 58
    invoke-direct {p1, p3}, Lkr/e;-><init>(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lkr/b;->w(Lkr/c;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldr/c;->a:Lkr/f;

    .line 65
    .line 66
    iget-object p2, p0, Ldr/c;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2, v1}, Lkr/b;->R(Ljava/lang/String;Lkr/c;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
