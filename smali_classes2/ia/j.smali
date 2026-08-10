.class public final Lia/j;
.super Ljava/lang/Object;
.source "Utils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001a\u0010\u0005\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u000b\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u001a\u0010\u0010\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0001\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lr/e;",
        "a",
        "Lr/e;",
        "getAppearInstantly",
        "()Lr/e;",
        "AppearInstantly",
        "Lr/g;",
        "b",
        "Lr/g;",
        "getDisappearInstantly",
        "()Lr/g;",
        "DisappearInstantly",
        "Lz/e0;",
        "c",
        "Lz/e0;",
        "()Lz/e0;",
        "NoPadding",
        "composeunstyled-primitives_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lr/e;

.field private static final b:Lr/g;

.field private static final c:Lz/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x6

    .line 4
    invoke-static {v0, v0, v1, v2, v1}, Ls/l;->f(IILs/c0;ILjava/lang/Object;)Ls/e1;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    invoke-static {v3, v4, v5, v1}, Lr/d;->b(Ls/f0;FILjava/lang/Object;)Lr/e;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sput-object v3, Lia/j;->a:Lr/e;

    .line 15
    .line 16
    invoke-static {v0, v0, v1, v2, v1}, Ls/l;->f(IILs/c0;ILjava/lang/Object;)Ls/e1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v4, v5, v1}, Lr/d;->d(Ls/f0;FILjava/lang/Object;)Lr/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lia/j;->b:Lr/g;

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-static {v0}, Lp2/h;->h(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->e(F)Lz/e0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lia/j;->c:Lz/e0;

    .line 36
    .line 37
    return-void
.end method

.method public static final a()Lz/e0;
    .locals 1

    .line 1
    sget-object v0, Lia/j;->c:Lz/e0;

    .line 2
    .line 3
    return-object v0
.end method
