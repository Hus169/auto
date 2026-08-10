.class final Lh2/a;
.super Ljava/lang/Object;
.source "GoogleFont.kt"

# interfaces
.implements Lh2/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lh2/a;",
        "Lh2/b;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lj3/e;",
        "fontRequest",
        "",
        "typefaceStyle",
        "Landroid/os/Handler;",
        "handler",
        "Lj3/g$c;",
        "callback",
        "Lml/l0;",
        "a",
        "(Landroid/content/Context;Lj3/e;ILandroid/os/Handler;Lj3/g$c;)V",
        "ui-text-google-fonts_release"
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
.field public static final a:Lh2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh2/a;->a:Lh2/a;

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
.method public a(Landroid/content/Context;Lj3/e;ILandroid/os/Handler;Lj3/g$c;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p1

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lj3/g;->c(Landroid/content/Context;Lj3/e;IZILandroid/os/Handler;Lj3/g$c;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    return-void
.end method
