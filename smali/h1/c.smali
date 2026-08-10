.class public final Lh1/c;
.super Ljava/lang/Object;
.source "Vector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0002\u0010\u0004\"\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0017\u0010\u000f\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000e\u0010\n\"\u0017\u0010\u0013\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0008\u001a\u0004\u0008\u0012\u0010\n\"\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0017\u0010\u001d\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0008\u001a\u0004\u0008\u001c\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "",
        "",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "EmptyPath",
        "Lc1/x2;",
        "b",
        "I",
        "getDefaultStrokeLineCap",
        "()I",
        "DefaultStrokeLineCap",
        "Lc1/y2;",
        "c",
        "getDefaultStrokeLineJoin",
        "DefaultStrokeLineJoin",
        "Landroidx/compose/ui/graphics/c;",
        "d",
        "getDefaultTintBlendMode",
        "DefaultTintBlendMode",
        "Lc1/l1;",
        "e",
        "J",
        "getDefaultTintColor",
        "()J",
        "DefaultTintColor",
        "Lc1/l2;",
        "f",
        "getDefaultFillType",
        "DefaultFillType",
        "ui_release"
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
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:J

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lh1/c;->a:Ljava/util/List;

    .line 6
    .line 7
    sget-object v0, Lc1/x2;->a:Lc1/x2$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1/x2$a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lh1/c;->b:I

    .line 14
    .line 15
    sget-object v0, Lc1/y2;->a:Lc1/y2$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1/y2$a;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lh1/c;->c:I

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/c$a;->z()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lh1/c;->d:I

    .line 30
    .line 31
    sget-object v0, Lc1/l1;->b:Lc1/l1$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1/l1$a;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lh1/c;->e:J

    .line 38
    .line 39
    sget-object v0, Lc1/l2;->a:Lc1/l2$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc1/l2$a;->a()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lh1/c;->f:I

    .line 46
    .line 47
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lh1/c;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
