.class public final La1/j;
.super Ljava/lang/Object;
.source "FocusOrderModifier.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "La1/j;",
        "",
        "Landroidx/compose/ui/focus/f;",
        "focusProperties",
        "<init>",
        "(Landroidx/compose/ui/focus/f;)V",
        "()V",
        "a",
        "Landroidx/compose/ui/focus/f;",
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

.annotation runtime Lml/e;
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/focus/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Landroidx/compose/ui/focus/g;

    invoke-direct {v0}, Landroidx/compose/ui/focus/g;-><init>()V

    invoke-direct {p0, v0}, La1/j;-><init>(Landroidx/compose/ui/focus/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/focus/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/j;->a:Landroidx/compose/ui/focus/f;

    return-void
.end method
