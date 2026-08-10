.class final Ld2/i;
.super Ljava/lang/Object;
.source "Bullet.kt"

# interfaces
.implements Lc1/v2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ld2/i;",
        "Lc1/v2;",
        "<init>",
        "()V",
        "Lb1/j;",
        "size",
        "Lp2/t;",
        "layoutDirection",
        "Lp2/d;",
        "density",
        "Lc1/f2;",
        "a",
        "(JLp2/t;Lp2/d;)Lc1/f2;",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ld2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ld2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld2/i;->a:Ld2/i;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(JLp2/t;Lp2/d;)Lc1/f2;
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lb1/j;->h(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p3, p4

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    int-to-long v0, p4

    .line 13
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-long p3, p3

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    shl-long/2addr v0, v2

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v2

    .line 27
    or-long/2addr p3, v0

    .line 28
    invoke-static {p3, p4}, Lb1/a;->b(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    new-instance p3, Lc1/f2$c;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lb1/k;->c(J)Lb1/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-wide v3, v1

    .line 39
    move-wide v5, v1

    .line 40
    move-wide v7, v1

    .line 41
    invoke-static/range {v0 .. v8}, Lb1/i;->b(Lb1/f;JJJJ)Lb1/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p3, p1}, Lc1/f2$c;-><init>(Lb1/h;)V

    .line 46
    .line 47
    .line 48
    return-object p3
.end method
