.class public final Ln1/z$a;
.super Ljava/lang/Object;
.source "PointerIcon.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Ln1/z$a;",
        "",
        "<init>",
        "()V",
        "Ln1/z;",
        "b",
        "Ln1/z;",
        "a",
        "()Ln1/z;",
        "Default",
        "c",
        "getCrosshair",
        "Crosshair",
        "d",
        "Text",
        "e",
        "Hand",
        "ui_release"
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
.field static final synthetic a:Ln1/z$a;

.field private static final b:Ln1/z;

.field private static final c:Ln1/z;

.field private static final d:Ln1/z;

.field private static final e:Ln1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln1/z$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln1/z$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln1/z$a;->a:Ln1/z$a;

    .line 7
    .line 8
    invoke-static {}, Ln1/c0;->b()Ln1/z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ln1/z$a;->b:Ln1/z;

    .line 13
    .line 14
    invoke-static {}, Ln1/c0;->a()Ln1/z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ln1/z$a;->c:Ln1/z;

    .line 19
    .line 20
    invoke-static {}, Ln1/c0;->d()Ln1/z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ln1/z$a;->d:Ln1/z;

    .line 25
    .line 26
    invoke-static {}, Ln1/c0;->c()Ln1/z;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ln1/z$a;->e:Ln1/z;

    .line 31
    .line 32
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
.method public final a()Ln1/z;
    .locals 1

    .line 1
    sget-object v0, Ln1/z$a;->b:Ln1/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ln1/z;
    .locals 1

    .line 1
    sget-object v0, Ln1/z$a;->e:Ln1/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ln1/z;
    .locals 1

    .line 1
    sget-object v0, Ln1/z$a;->d:Ln1/z;

    .line 2
    .line 3
    return-object v0
.end method
