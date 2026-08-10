.class public final Landroidx/compose/ui/platform/s3$b;
.super Ljava/lang/Object;
.source "WindowRecomposer.android.kt"

# interfaces
.implements Landroidx/lifecycle/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/s3;->b(Landroid/view/View;Lql/i;Landroidx/lifecycle/l;)Li0/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/s3$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "androidx/compose/ui/platform/s3$b",
        "Landroidx/lifecycle/p;",
        "Landroidx/lifecycle/s;",
        "source",
        "Landroidx/lifecycle/l$a;",
        "event",
        "Lml/l0;",
        "e",
        "(Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V",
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
.field final synthetic b:Lso/q0;

.field final synthetic c:Li0/y1;

.field final synthetic d:Li0/u2;

.field final synthetic e:Lkotlin/jvm/internal/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/n0<",
            "Landroidx/compose/ui/platform/n2;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lso/q0;Li0/y1;Li0/u2;Lkotlin/jvm/internal/n0;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Li0/y1;",
            "Li0/u2;",
            "Lkotlin/jvm/internal/n0<",
            "Landroidx/compose/ui/platform/n2;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/s3$b;->b:Lso/q0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/s3$b;->c:Li0/y1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/platform/s3$b;->d:Li0/u2;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/ui/platform/s3$b;->e:Lkotlin/jvm/internal/n0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/ui/platform/s3$b;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public e(Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V
    .locals 10

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/s3$b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lml/r;

    .line 13
    .line 14
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_1
    iget-object p1, p0, Landroidx/compose/ui/platform/s3$b;->d:Li0/u2;

    .line 20
    .line 21
    invoke-virtual {p1}, Li0/u2;->i0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    iget-object p1, p0, Landroidx/compose/ui/platform/s3$b;->d:Li0/u2;

    .line 26
    .line 27
    invoke-virtual {p1}, Li0/u2;->z0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_3
    iget-object p1, p0, Landroidx/compose/ui/platform/s3$b;->c:Li0/y1;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Li0/y1;->c()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/s3$b;->d:Li0/u2;

    .line 39
    .line 40
    invoke-virtual {p1}, Li0/u2;->P0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/ui/platform/s3$b;->b:Lso/q0;

    .line 45
    .line 46
    sget-object v2, Lso/s0;->UNDISPATCHED:Lso/s0;

    .line 47
    .line 48
    new-instance v3, Landroidx/compose/ui/platform/s3$b$b;

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/compose/ui/platform/s3$b;->e:Lkotlin/jvm/internal/n0;

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/compose/ui/platform/s3$b;->d:Li0/u2;

    .line 53
    .line 54
    iget-object v8, p0, Landroidx/compose/ui/platform/s3$b;->f:Landroid/view/View;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v7, p0

    .line 58
    move-object v6, p1

    .line 59
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/platform/s3$b$b;-><init>(Lkotlin/jvm/internal/n0;Li0/u2;Landroidx/lifecycle/s;Landroidx/compose/ui/platform/s3$b;Landroid/view/View;Lql/e;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
