.class public final Ln1/s;
.super Ljava/lang/Object;
.source "PointerEvent.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0017\u0008\u0016\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0017\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u000cR\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0015\u001a\u0004\u0008\u0010\u0010\u000cR\u0017\u0010\u001c\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u000cR*\u0010\"\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0015\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010!R\u0013\u0010%\u001a\u0004\u0018\u00010#8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Ln1/s;",
        "",
        "",
        "Ln1/e0;",
        "changes",
        "Ln1/i;",
        "internalPointerEvent",
        "<init>",
        "(Ljava/util/List;Ln1/i;)V",
        "(Ljava/util/List;)V",
        "Ln1/w;",
        "a",
        "()I",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
        "b",
        "Ln1/i;",
        "e",
        "()Ln1/i;",
        "",
        "I",
        "d",
        "classification",
        "Ln1/q;",
        "buttons",
        "Ln1/r0;",
        "getKeyboardModifiers-k7X9c1A",
        "keyboardModifiers",
        "value",
        "f",
        "g",
        "h",
        "(I)V",
        "type",
        "Landroid/view/MotionEvent;",
        "()Landroid/view/MotionEvent;",
        "motionEvent",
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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln1/e0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ln1/i;

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln1/e0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Ln1/s;-><init>(Ljava/util/List;Ln1/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ln1/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln1/e0;",
            ">;",
            "Ln1/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln1/s;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Ln1/s;->b:Ln1/i;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Ln1/s;->f()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ln1/r;->a(Landroid/view/MotionEvent;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Ln1/s;->c:I

    .line 7
    invoke-virtual {p0}, Ln1/s;->f()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {p1}, Ln1/q;->a(I)I

    move-result p1

    iput p1, p0, Ln1/s;->d:I

    .line 8
    invoke-virtual {p0}, Ln1/s;->f()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    :cond_2
    invoke-static {v0}, Ln1/r0;->b(I)I

    move-result p1

    iput p1, p0, Ln1/s;->e:I

    .line 9
    invoke-direct {p0}, Ln1/s;->a()I

    move-result p1

    iput p1, p0, Ln1/s;->f:I

    return-void
.end method

.method private final a()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ln1/s;->f()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ln1/w$a;->g()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :pswitch_0
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln1/w$a;->b()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :pswitch_1
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ln1/w$a;->a()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :pswitch_2
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ln1/w$a;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_0
    :pswitch_3
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Ln1/w$a;->c()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_1
    :pswitch_4
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Ln1/w$a;->e()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_2
    :pswitch_5
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Ln1/w$a;->d()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_3
    iget-object v0, p0, Ln1/s;->a:Ljava/util/List;

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_0
    if-ge v2, v1, :cond_6

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ln1/e0;

    .line 88
    .line 89
    invoke-static {v3}, Ln1/t;->d(Ln1/e0;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 96
    .line 97
    invoke-virtual {v0}, Ln1/w$a;->e()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0

    .line 102
    :cond_4
    invoke-static {v3}, Ln1/t;->b(Ln1/e0;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 109
    .line 110
    invoke-virtual {v0}, Ln1/w$a;->d()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    return v0

    .line 115
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    sget-object v0, Ln1/w;->a:Ln1/w$a;

    .line 119
    .line 120
    invoke-virtual {v0}, Ln1/w$a;->c()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    return v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ln1/s;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln1/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln1/s;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ln1/s;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ln1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/s;->b:Ln1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/s;->b:Ln1/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ln1/i;->c()Landroid/view/MotionEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ln1/s;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln1/s;->f:I

    .line 2
    .line 3
    return-void
.end method
