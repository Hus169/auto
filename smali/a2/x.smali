.class public final La2/x;
.super Ljava/lang/Object;
.source "SemanticsOwner.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\u0008\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "La2/x;",
        "",
        "La2/v;",
        "semanticsNode",
        "Lp2/p;",
        "adjustedBounds",
        "<init>",
        "(La2/v;Lp2/p;)V",
        "a",
        "La2/v;",
        "b",
        "()La2/v;",
        "Lp2/p;",
        "()Lp2/p;",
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


# instance fields
.field private final a:La2/v;

.field private final b:Lp2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(La2/v;Lp2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2/x;->a:La2/v;

    .line 5
    .line 6
    iput-object p2, p0, La2/x;->b:Lp2/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lp2/p;
    .locals 1

    .line 1
    iget-object v0, p0, La2/x;->b:Lp2/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()La2/v;
    .locals 1

    .line 1
    iget-object v0, p0, La2/x;->a:La2/v;

    .line 2
    .line 3
    return-object v0
.end method
