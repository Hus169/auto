.class public final Lt1/j1;
.super Ljava/lang/Object;
.source "ObserverModifierNode.kt"

# interfaces
.implements Lt1/p1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/j1$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\u0006B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lt1/j1;",
        "Lt1/p1;",
        "Lt1/h1;",
        "observerNode",
        "<init>",
        "(Lt1/h1;)V",
        "b",
        "Lt1/h1;",
        "()Lt1/h1;",
        "",
        "N0",
        "()Z",
        "isValidOwnerScope",
        "c",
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
.field public static final c:Lt1/j1$b;

.field public static final d:I

.field private static final e:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/j1;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lt1/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt1/j1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt1/j1$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt1/j1;->c:Lt1/j1$b;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lt1/j1;->d:I

    .line 12
    .line 13
    sget-object v0, Lt1/j1$a;->f:Lt1/j1$a;

    .line 14
    .line 15
    sput-object v0, Lt1/j1;->e:Lbm/l;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lt1/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1/j1;->b:Lt1/h1;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lbm/l;
    .locals 1

    .line 1
    sget-object v0, Lt1/j1;->e:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/j1;->b:Lt1/h1;

    .line 2
    .line 3
    invoke-interface {v0}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final b()Lt1/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/j1;->b:Lt1/h1;

    .line 2
    .line 3
    return-object v0
.end method
