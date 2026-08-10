.class public abstract Lz/s;
.super Ljava/lang/Object;
.source "RowColumnImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/s$a;,
        Lz/s$b;,
        Lz/s$c;,
        Lz/s$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u0000 \u000b2\u00020\u0001:\u0004\r\u000b\u0013\u0010B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0004H \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0010\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8PX\u0090\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u0082\u0001\u0003\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lz/s;",
        "",
        "<init>",
        "()V",
        "",
        "size",
        "Lp2/t;",
        "layoutDirection",
        "Landroidx/compose/ui/layout/o;",
        "placeable",
        "beforeCrossAxisAlignmentLine",
        "a",
        "(ILp2/t;Landroidx/compose/ui/layout/o;I)I",
        "b",
        "(Landroidx/compose/ui/layout/o;)Ljava/lang/Integer;",
        "",
        "c",
        "()Z",
        "isRelative",
        "d",
        "Lz/s$a;",
        "Lz/s$c;",
        "Lz/s$d;",
        "foundation-layout"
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
.field public static final a:Lz/s$b;

.field private static final b:Lz/s;

.field private static final c:Lz/s;

.field private static final d:Lz/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz/s$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz/s$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz/s;->a:Lz/s$b;

    .line 8
    .line 9
    sget-object v0, Lz/s$a;->e:Lz/s$a;

    .line 10
    .line 11
    sput-object v0, Lz/s;->b:Lz/s;

    .line 12
    .line 13
    sget-object v0, Lz/s$d;->e:Lz/s$d;

    .line 14
    .line 15
    sput-object v0, Lz/s;->c:Lz/s;

    .line 16
    .line 17
    sget-object v0, Lz/s$c;->e:Lz/s$c;

    .line 18
    .line 19
    sput-object v0, Lz/s;->d:Lz/s;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz/s;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(ILp2/t;Landroidx/compose/ui/layout/o;I)I
.end method

.method public b(Landroidx/compose/ui/layout/o;)Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
