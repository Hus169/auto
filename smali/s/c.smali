.class public final Ls/c;
.super Ljava/lang/Object;
.source "Animatable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\"\u0014\u0010\u0003\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\"\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\"\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\"\u0014\u0010\u0011\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0002\"\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0006\"\u0014\u0010\u0015\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\n\"\u0014\u0010\u0017\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Ls/o;",
        "a",
        "Ls/o;",
        "positiveInfinityBounds1D",
        "Ls/p;",
        "b",
        "Ls/p;",
        "positiveInfinityBounds2D",
        "Ls/q;",
        "c",
        "Ls/q;",
        "positiveInfinityBounds3D",
        "Ls/r;",
        "d",
        "Ls/r;",
        "positiveInfinityBounds4D",
        "e",
        "negativeInfinityBounds1D",
        "f",
        "negativeInfinityBounds2D",
        "g",
        "negativeInfinityBounds3D",
        "h",
        "negativeInfinityBounds4D",
        "animation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Ls/o;

.field private static final b:Ls/p;

.field private static final c:Ls/q;

.field private static final d:Ls/r;

.field private static final e:Ls/o;

.field private static final f:Ls/p;

.field private static final g:Ls/q;

.field private static final h:Ls/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2
    .line 3
    invoke-static {v0}, Ls/t;->a(F)Ls/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Ls/c;->a:Ls/o;

    .line 8
    .line 9
    invoke-static {v0, v0}, Ls/t;->b(FF)Ls/p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Ls/c;->b:Ls/p;

    .line 14
    .line 15
    invoke-static {v0, v0, v0}, Ls/t;->c(FFF)Ls/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Ls/c;->c:Ls/q;

    .line 20
    .line 21
    invoke-static {v0, v0, v0, v0}, Ls/t;->d(FFFF)Ls/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ls/c;->d:Ls/r;

    .line 26
    .line 27
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 28
    .line 29
    invoke-static {v0}, Ls/t;->a(F)Ls/o;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Ls/c;->e:Ls/o;

    .line 34
    .line 35
    invoke-static {v0, v0}, Ls/t;->b(FF)Ls/p;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Ls/c;->f:Ls/p;

    .line 40
    .line 41
    invoke-static {v0, v0, v0}, Ls/t;->c(FFF)Ls/q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Ls/c;->g:Ls/q;

    .line 46
    .line 47
    invoke-static {v0, v0, v0, v0}, Ls/t;->d(FFFF)Ls/r;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ls/c;->h:Ls/r;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic a()Ls/o;
    .locals 1

    .line 1
    sget-object v0, Ls/c;->e:Ls/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ls/p;
    .locals 1

    .line 1
    sget-object v0, Ls/c;->f:Ls/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ls/q;
    .locals 1

    .line 1
    sget-object v0, Ls/c;->g:Ls/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ls/r;
    .locals 1

    .line 1
    sget-object v0, Ls/c;->h:Ls/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ls/o;
    .locals 1

    .line 1
    sget-object v0, Ls/c;->a:Ls/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ls/p;
    .locals 1

    .line 1
    sget-object v0, Ls/c;->b:Ls/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ls/q;
    .locals 1

    .line 1
    sget-object v0, Ls/c;->c:Ls/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ls/r;
    .locals 1

    .line 1
    sget-object v0, Ls/c;->d:Ls/r;

    .line 2
    .line 3
    return-object v0
.end method
