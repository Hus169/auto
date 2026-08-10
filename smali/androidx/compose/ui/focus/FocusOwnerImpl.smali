.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "FocusOwnerImpl.kt"

# interfaces
.implements La1/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0011*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010#\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010$J/\u0010&\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J7\u0010+\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010(\u001a\u0004\u0018\u00010\u001a2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J%\u0010/\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00081\u0010\u0017J%\u00104\u001a\u00020\u00082\u0006\u00103\u001a\u0002022\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080-H\u0016\u00a2\u0006\u0004\u00084\u00105J%\u00107\u001a\u00020\u00082\u0006\u00103\u001a\u0002062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080-H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u001e2\u0006\u00109\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u001e2\u0006\u00109\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008?\u0010 J\u0011\u0010@\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010BR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010CR\"\u0010G\u001a\u00020\r8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010D\u001a\u0004\u0008E\u0010\u000f\"\u0004\u0008F\u0010;R\u0014\u0010J\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010IR\u001a\u0010P\u001a\u00020K8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u0018\u0010S\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010RR \u0010Y\u001a\u0008\u0012\u0004\u0012\u00020U0T8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010V\u001a\u0004\u0008W\u0010XR.\u0010\\\u001a\u0004\u0018\u00010\r2\u0008\u0010Z\u001a\u0004\u0018\u00010\r8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010D\u001a\u0004\u0008L\u0010\u000f\"\u0004\u0008[\u0010;R*\u0010a\u001a\u00020\u00082\u0006\u0010Z\u001a\u00020\u00088\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010$R\u0014\u0010e\u001a\u00020b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010d\u00a8\u0006f"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusOwnerImpl;",
        "La1/l;",
        "La1/t;",
        "platformFocusOwner",
        "Lt1/o1;",
        "owner",
        "<init>",
        "(La1/t;Lt1/o1;)V",
        "",
        "forced",
        "refreshFocusEvents",
        "u",
        "(ZZ)Z",
        "Landroidx/compose/ui/focus/k;",
        "v",
        "()Landroidx/compose/ui/focus/k;",
        "Lt1/j;",
        "Landroidx/compose/ui/Modifier$c;",
        "x",
        "(Lt1/j;)Landroidx/compose/ui/Modifier$c;",
        "Ll1/b;",
        "keyEvent",
        "z",
        "(Landroid/view/KeyEvent;)Z",
        "Landroidx/compose/ui/focus/b;",
        "focusDirection",
        "Lb1/f;",
        "previouslyFocusedRect",
        "a",
        "(Landroidx/compose/ui/focus/b;Lb1/f;)Z",
        "Lml/l0;",
        "q",
        "()V",
        "b",
        "force",
        "t",
        "(Z)V",
        "clearOwnerFocus",
        "l",
        "(ZZZI)Z",
        "focusedRect",
        "Lkotlin/Function1;",
        "onFound",
        "j",
        "(ILb1/f;Lbm/l;)Ljava/lang/Boolean;",
        "Lkotlin/Function0;",
        "onFocusedItem",
        "c",
        "(Landroid/view/KeyEvent;Lbm/a;)Z",
        "d",
        "Lp1/b;",
        "event",
        "p",
        "(Lp1/b;Lbm/a;)Z",
        "Lk1/c;",
        "s",
        "(Lk1/c;Lbm/a;)Z",
        "node",
        "g",
        "(Landroidx/compose/ui/focus/k;)V",
        "La1/e;",
        "f",
        "(La1/e;)V",
        "h",
        "n",
        "()Lb1/f;",
        "La1/t;",
        "Lt1/o1;",
        "Landroidx/compose/ui/focus/k;",
        "w",
        "setRootFocusNode$ui_release",
        "rootFocusNode",
        "La1/g;",
        "La1/g;",
        "focusInvalidationManager",
        "Landroidx/compose/ui/Modifier;",
        "e",
        "Landroidx/compose/ui/Modifier;",
        "i",
        "()Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/collection/j0;",
        "Landroidx/collection/j0;",
        "keysCurrentlyDown",
        "Landroidx/collection/l0;",
        "La1/h;",
        "Landroidx/collection/l0;",
        "getListeners",
        "()Landroidx/collection/l0;",
        "listeners",
        "value",
        "o",
        "activeFocusTargetNode",
        "Z",
        "k",
        "()Z",
        "y",
        "isFocusCaptured",
        "La1/q;",
        "m",
        "()La1/q;",
        "rootState",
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
.field private final a:La1/t;

.field private final b:Lt1/o1;

.field private c:Landroidx/compose/ui/focus/k;

.field private final d:La1/g;

.field private final e:Landroidx/compose/ui/Modifier;

.field private f:Landroidx/collection/j0;

.field private final g:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "La1/h;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroidx/compose/ui/focus/k;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(La1/t;Lt1/o1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:La1/t;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Lt1/o1;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/focus/k;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/focus/n;->a:Landroidx/compose/ui/focus/n$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/focus/n$a;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x6

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/focus/k;-><init>(ILbm/p;Lbm/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 24
    .line 25
    new-instance p1, La1/g;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, La1/g;-><init>(La1/l;Lt1/o1;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:La1/g;

    .line 31
    .line 32
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    new-instance p1, Landroidx/collection/l0;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2}, Landroidx/collection/l0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/l0;

    .line 46
    .line 47
    return-void
.end method

.method private final u(ZZ)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->e()Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->e()Landroidx/compose/ui/focus/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->o(Landroidx/compose/ui/focus/k;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_e

    .line 28
    .line 29
    if-eqz p1, :cond_e

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->k()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    sget-object p2, La1/r;->Captured:La1/r;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p2, La1/r;->Active:La1/r;

    .line 41
    .line 42
    :goto_0
    sget-object v3, La1/r;->Inactive:La1/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v3}, Landroidx/compose/ui/focus/k;->p2(La1/q;La1/q;)V

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x400

    .line 48
    .line 49
    invoke-static {p2}, Lt1/f1;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-interface {p1}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    const-string v3, "visitAncestors called on an unattached node"

    .line 64
    .line 65
    invoke-static {v3}, Lq1/a;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    if-eqz p1, :cond_e

    .line 81
    .line 82
    invoke-virtual {p1}, Lt1/j0;->s0()Lt1/b1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    and-int/2addr v4, p2

    .line 95
    if-eqz v4, :cond_c

    .line 96
    .line 97
    :goto_2
    if-eqz v3, :cond_c

    .line 98
    .line 99
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    and-int/2addr v4, p2

    .line 104
    if-eqz v4, :cond_b

    .line 105
    .line 106
    move-object v5, v0

    .line 107
    move-object v4, v3

    .line 108
    :goto_3
    if-eqz v4, :cond_b

    .line 109
    .line 110
    instance-of v6, v4, Landroidx/compose/ui/focus/k;

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    check-cast v4, Landroidx/compose/ui/focus/k;

    .line 115
    .line 116
    sget-object v6, La1/r;->ActiveParent:La1/r;

    .line 117
    .line 118
    sget-object v7, La1/r;->Inactive:La1/r;

    .line 119
    .line 120
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/focus/k;->p2(La1/q;La1/q;)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    and-int/2addr v6, p2

    .line 129
    if-eqz v6, :cond_a

    .line 130
    .line 131
    instance-of v6, v4, Lt1/m;

    .line 132
    .line 133
    if-eqz v6, :cond_a

    .line 134
    .line 135
    move-object v6, v4

    .line 136
    check-cast v6, Lt1/m;

    .line 137
    .line 138
    invoke-virtual {v6}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move v7, v2

    .line 143
    :goto_4
    if-eqz v6, :cond_9

    .line 144
    .line 145
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    and-int/2addr v8, p2

    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    if-ne v7, v1, :cond_5

    .line 155
    .line 156
    move-object v4, v6

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    if-nez v5, :cond_6

    .line 159
    .line 160
    new-instance v5, Lk0/c;

    .line 161
    .line 162
    const/16 v8, 0x10

    .line 163
    .line 164
    new-array v8, v8, [Landroidx/compose/ui/Modifier$c;

    .line 165
    .line 166
    invoke-direct {v5, v8, v2}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-object v4, v0

    .line 175
    :cond_7
    invoke-virtual {v5, v6}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    if-ne v7, v1, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    :goto_6
    invoke-static {v5}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_2

    .line 196
    :cond_c
    invoke-virtual {p1}, Lt1/j0;->y0()Lt1/j0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    invoke-virtual {p1}, Lt1/j0;->s0()Lt1/b1;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_d

    .line 207
    .line 208
    invoke-virtual {v3}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_d
    move-object v3, v0

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_e
    return v1
.end method

.method private final v()Landroidx/compose/ui/focus/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/focus/m;->b(Landroidx/compose/ui/focus/k;)Landroidx/compose/ui/focus/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final x(Lt1/j;)Landroidx/compose/ui/Modifier$c;
    .locals 5

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x2000

    .line 8
    .line 9
    invoke-static {v2}, Lt1/f1;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    or-int/2addr v1, v2

    .line 14
    invoke-interface {p1}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, "visitLocalDescendants called on an unattached node"

    .line 25
    .line 26
    invoke-static {v2}, Lq1/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p1}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    and-int/2addr v2, v1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v1

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lt1/f1;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    and-int/2addr v2, v4

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_1
    move-object v3, p1

    .line 67
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object v3
.end method

.method private final z(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Ll1/d;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Ll1/d;->b(Landroid/view/KeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v2, Ll1/c;->a:Ll1/c$a;

    .line 10
    .line 11
    invoke-virtual {v2}, Ll1/c$a;->a()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, v3}, Ll1/c;->e(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/j0;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Landroidx/collection/j0;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p1, v2}, Landroidx/collection/j0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/j0;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/j0;->l(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Ll1/c$a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1, v2}, Ll1/c;->e(II)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/j0;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/collection/w;->a(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v4, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->f:Landroidx/collection/j0;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroidx/collection/j0;->m(J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_3
    :goto_0
    return v4
.end method


# virtual methods
.method public a(Landroidx/compose/ui/focus/b;Lb1/f;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:La1/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, La1/t;->a(Landroidx/compose/ui/focus/b;Lb1/f;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->a:La1/t;

    .line 2
    .line 3
    invoke-interface {v0}, La1/t;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroid/view/KeyEvent;Lbm/a;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lbm/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:La1/g;

    .line 11
    .line 12
    invoke-virtual {v2}, La1/g;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 20
    .line 21
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_1c

    .line 32
    .line 33
    :cond_0
    :try_start_1
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->z(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    :try_start_2
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->v()Landroidx/compose/ui/focus/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    const-string v4, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/16 v5, 0x2000

    .line 50
    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :try_start_3
    invoke-direct {v1, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->x(Lt1/j;)Landroidx/compose/ui/Modifier$c;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-nez v9, :cond_1d

    .line 62
    .line 63
    :cond_2
    if-eqz v2, :cond_f

    .line 64
    .line 65
    invoke-static {v5}, Lt1/f1;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-interface {v2}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Lq1/a;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-interface {v2}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v2}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    if-eqz v2, :cond_e

    .line 91
    .line 92
    invoke-virtual {v2}, Lt1/j0;->s0()Lt1/b1;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    and-int/2addr v11, v9

    .line 105
    if-eqz v11, :cond_c

    .line 106
    .line 107
    :goto_1
    if-eqz v10, :cond_c

    .line 108
    .line 109
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    and-int/2addr v11, v9

    .line 114
    if-eqz v11, :cond_b

    .line 115
    .line 116
    move-object v12, v7

    .line 117
    move-object v11, v10

    .line 118
    :goto_2
    if-eqz v11, :cond_b

    .line 119
    .line 120
    instance-of v13, v11, Ll1/e;

    .line 121
    .line 122
    if-eqz v13, :cond_4

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    and-int/2addr v13, v9

    .line 131
    if-eqz v13, :cond_a

    .line 132
    .line 133
    instance-of v13, v11, Lt1/m;

    .line 134
    .line 135
    if-eqz v13, :cond_a

    .line 136
    .line 137
    move-object v13, v11

    .line 138
    check-cast v13, Lt1/m;

    .line 139
    .line 140
    invoke-virtual {v13}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    move v14, v3

    .line 145
    :goto_3
    if-eqz v13, :cond_9

    .line 146
    .line 147
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    and-int/2addr v15, v9

    .line 152
    if-eqz v15, :cond_8

    .line 153
    .line 154
    add-int/lit8 v14, v14, 0x1

    .line 155
    .line 156
    if-ne v14, v8, :cond_5

    .line 157
    .line 158
    sget-object v11, Lml/l0;->a:Lml/l0;

    .line 159
    .line 160
    move-object v11, v13

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    if-nez v12, :cond_6

    .line 163
    .line 164
    new-instance v12, Lk0/c;

    .line 165
    .line 166
    new-array v15, v6, [Landroidx/compose/ui/Modifier$c;

    .line 167
    .line 168
    invoke-direct {v12, v15, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    if-eqz v11, :cond_7

    .line 172
    .line 173
    invoke-virtual {v12, v11}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-object v11, v7

    .line 177
    :cond_7
    invoke-virtual {v12, v13}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    goto :goto_3

    .line 185
    :cond_9
    if-ne v14, v8, :cond_a

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    invoke-static {v12}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    goto :goto_2

    .line 193
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    goto :goto_1

    .line 198
    :cond_c
    invoke-virtual {v2}, Lt1/j0;->y0()Lt1/j0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    invoke-virtual {v2}, Lt1/j0;->s0()Lt1/b1;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_d

    .line 209
    .line 210
    invoke-virtual {v10}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    goto :goto_0

    .line 215
    :cond_d
    move-object v10, v7

    .line 216
    goto :goto_0

    .line 217
    :cond_e
    move-object v11, v7

    .line 218
    :goto_5
    check-cast v11, Ll1/e;

    .line 219
    .line 220
    if-eqz v11, :cond_f

    .line 221
    .line 222
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    goto/16 :goto_c

    .line 227
    .line 228
    :cond_f
    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 229
    .line 230
    invoke-static {v5}, Lt1/f1;->a(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-interface {v2}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_10

    .line 243
    .line 244
    invoke-static {v4}, Lq1/a;->b(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    invoke-interface {v2}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v2}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_6
    if-eqz v2, :cond_1b

    .line 260
    .line 261
    invoke-virtual {v2}, Lt1/j0;->s0()Lt1/b1;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v11}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    and-int/2addr v11, v9

    .line 274
    if-eqz v11, :cond_19

    .line 275
    .line 276
    :goto_7
    if-eqz v10, :cond_19

    .line 277
    .line 278
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    and-int/2addr v11, v9

    .line 283
    if-eqz v11, :cond_18

    .line 284
    .line 285
    move-object v12, v7

    .line 286
    move-object v11, v10

    .line 287
    :goto_8
    if-eqz v11, :cond_18

    .line 288
    .line 289
    instance-of v13, v11, Ll1/e;

    .line 290
    .line 291
    if-eqz v13, :cond_11

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    and-int/2addr v13, v9

    .line 300
    if-eqz v13, :cond_17

    .line 301
    .line 302
    instance-of v13, v11, Lt1/m;

    .line 303
    .line 304
    if-eqz v13, :cond_17

    .line 305
    .line 306
    move-object v13, v11

    .line 307
    check-cast v13, Lt1/m;

    .line 308
    .line 309
    invoke-virtual {v13}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    move v14, v3

    .line 314
    :goto_9
    if-eqz v13, :cond_16

    .line 315
    .line 316
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    and-int/2addr v15, v9

    .line 321
    if-eqz v15, :cond_15

    .line 322
    .line 323
    add-int/lit8 v14, v14, 0x1

    .line 324
    .line 325
    if-ne v14, v8, :cond_12

    .line 326
    .line 327
    sget-object v11, Lml/l0;->a:Lml/l0;

    .line 328
    .line 329
    move-object v11, v13

    .line 330
    goto :goto_a

    .line 331
    :cond_12
    if-nez v12, :cond_13

    .line 332
    .line 333
    new-instance v12, Lk0/c;

    .line 334
    .line 335
    new-array v15, v6, [Landroidx/compose/ui/Modifier$c;

    .line 336
    .line 337
    invoke-direct {v12, v15, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    :cond_13
    if-eqz v11, :cond_14

    .line 341
    .line 342
    invoke-virtual {v12, v11}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-object v11, v7

    .line 346
    :cond_14
    invoke-virtual {v12, v13}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_15
    :goto_a
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    goto :goto_9

    .line 354
    :cond_16
    if-ne v14, v8, :cond_17

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_17
    invoke-static {v12}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    goto :goto_8

    .line 362
    :cond_18
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    goto :goto_7

    .line 367
    :cond_19
    invoke-virtual {v2}, Lt1/j0;->y0()Lt1/j0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_1a

    .line 372
    .line 373
    invoke-virtual {v2}, Lt1/j0;->s0()Lt1/b1;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_1a

    .line 378
    .line 379
    invoke-virtual {v10}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    goto :goto_6

    .line 384
    :cond_1a
    move-object v10, v7

    .line 385
    goto :goto_6

    .line 386
    :cond_1b
    move-object v11, v7

    .line 387
    :goto_b
    check-cast v11, Ll1/e;

    .line 388
    .line 389
    if-eqz v11, :cond_1c

    .line 390
    .line 391
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    goto :goto_c

    .line 396
    :cond_1c
    move-object v9, v7

    .line 397
    :cond_1d
    :goto_c
    if-eqz v9, :cond_43

    .line 398
    .line 399
    invoke-static {v5}, Lt1/f1;->a(I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-interface {v9}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_1e

    .line 412
    .line 413
    invoke-static {v4}, Lq1/a;->b(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_1e
    invoke-interface {v9}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v9}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v10, v7

    .line 429
    :goto_d
    if-eqz v5, :cond_2a

    .line 430
    .line 431
    invoke-virtual {v5}, Lt1/j0;->s0()Lt1/b1;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-virtual {v11}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    and-int/2addr v11, v2

    .line 444
    if-eqz v11, :cond_28

    .line 445
    .line 446
    :goto_e
    if-eqz v4, :cond_28

    .line 447
    .line 448
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    and-int/2addr v11, v2

    .line 453
    if-eqz v11, :cond_27

    .line 454
    .line 455
    move-object v11, v4

    .line 456
    move-object v12, v7

    .line 457
    :goto_f
    if-eqz v11, :cond_27

    .line 458
    .line 459
    instance-of v13, v11, Ll1/e;

    .line 460
    .line 461
    if-eqz v13, :cond_20

    .line 462
    .line 463
    if-nez v10, :cond_1f

    .line 464
    .line 465
    new-instance v10, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    :cond_1f
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_20
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    and-int/2addr v13, v2

    .line 479
    if-eqz v13, :cond_26

    .line 480
    .line 481
    instance-of v13, v11, Lt1/m;

    .line 482
    .line 483
    if-eqz v13, :cond_26

    .line 484
    .line 485
    move-object v13, v11

    .line 486
    check-cast v13, Lt1/m;

    .line 487
    .line 488
    invoke-virtual {v13}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    move v14, v3

    .line 493
    :goto_10
    if-eqz v13, :cond_25

    .line 494
    .line 495
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    and-int/2addr v15, v2

    .line 500
    if-eqz v15, :cond_24

    .line 501
    .line 502
    add-int/lit8 v14, v14, 0x1

    .line 503
    .line 504
    if-ne v14, v8, :cond_21

    .line 505
    .line 506
    sget-object v11, Lml/l0;->a:Lml/l0;

    .line 507
    .line 508
    move-object v11, v13

    .line 509
    goto :goto_11

    .line 510
    :cond_21
    if-nez v12, :cond_22

    .line 511
    .line 512
    new-instance v12, Lk0/c;

    .line 513
    .line 514
    new-array v15, v6, [Landroidx/compose/ui/Modifier$c;

    .line 515
    .line 516
    invoke-direct {v12, v15, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    :cond_22
    if-eqz v11, :cond_23

    .line 520
    .line 521
    invoke-virtual {v12, v11}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-object v11, v7

    .line 525
    :cond_23
    invoke-virtual {v12, v13}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :cond_24
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    goto :goto_10

    .line 533
    :cond_25
    if-ne v14, v8, :cond_26

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_26
    :goto_12
    invoke-static {v12}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    goto :goto_f

    .line 541
    :cond_27
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    goto :goto_e

    .line 546
    :cond_28
    invoke-virtual {v5}, Lt1/j0;->y0()Lt1/j0;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-eqz v5, :cond_29

    .line 551
    .line 552
    invoke-virtual {v5}, Lt1/j0;->s0()Lt1/b1;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-eqz v4, :cond_29

    .line 557
    .line 558
    invoke-virtual {v4}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    goto/16 :goto_d

    .line 563
    .line 564
    :cond_29
    move-object v4, v7

    .line 565
    goto/16 :goto_d

    .line 566
    .line 567
    :cond_2a
    if-eqz v10, :cond_2e

    .line 568
    .line 569
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    add-int/lit8 v4, v4, -0x1

    .line 574
    .line 575
    if-ltz v4, :cond_2d

    .line 576
    .line 577
    :goto_13
    add-int/lit8 v5, v4, -0x1

    .line 578
    .line 579
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Ll1/e;

    .line 584
    .line 585
    invoke-interface {v4, v0}, Ll1/e;->G0(Landroid/view/KeyEvent;)Z

    .line 586
    .line 587
    .line 588
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589
    if-eqz v4, :cond_2b

    .line 590
    .line 591
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 592
    .line 593
    .line 594
    return v8

    .line 595
    :cond_2b
    if-gez v5, :cond_2c

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_2c
    move v4, v5

    .line 599
    goto :goto_13

    .line 600
    :cond_2d
    :goto_14
    :try_start_4
    sget-object v4, Lml/l0;->a:Lml/l0;

    .line 601
    .line 602
    :cond_2e
    invoke-interface {v9}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    new-instance v5, Lkotlin/jvm/internal/n0;

    .line 607
    .line 608
    invoke-direct {v5}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 609
    .line 610
    .line 611
    new-instance v11, Lkotlin/jvm/internal/n0;

    .line 612
    .line 613
    invoke-direct {v11}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-object v4, v11, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 617
    .line 618
    :goto_15
    iget-object v4, v11, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 619
    .line 620
    if-eqz v4, :cond_36

    .line 621
    .line 622
    instance-of v12, v4, Ll1/e;

    .line 623
    .line 624
    if-eqz v12, :cond_2f

    .line 625
    .line 626
    check-cast v4, Ll1/e;

    .line 627
    .line 628
    invoke-interface {v4, v0}, Ll1/e;->G0(Landroid/view/KeyEvent;)Z

    .line 629
    .line 630
    .line 631
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 632
    if-eqz v4, :cond_35

    .line 633
    .line 634
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 635
    .line 636
    .line 637
    return v8

    .line 638
    :cond_2f
    :try_start_5
    check-cast v4, Landroidx/compose/ui/Modifier$c;

    .line 639
    .line 640
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    and-int/2addr v4, v2

    .line 645
    if-eqz v4, :cond_35

    .line 646
    .line 647
    iget-object v4, v11, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 648
    .line 649
    instance-of v12, v4, Lt1/m;

    .line 650
    .line 651
    if-eqz v12, :cond_35

    .line 652
    .line 653
    check-cast v4, Lt1/m;

    .line 654
    .line 655
    invoke-virtual {v4}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    move v12, v3

    .line 660
    :goto_16
    if-eqz v4, :cond_34

    .line 661
    .line 662
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 663
    .line 664
    .line 665
    move-result v13

    .line 666
    and-int/2addr v13, v2

    .line 667
    if-eqz v13, :cond_33

    .line 668
    .line 669
    add-int/lit8 v12, v12, 0x1

    .line 670
    .line 671
    if-ne v12, v8, :cond_30

    .line 672
    .line 673
    iput-object v4, v11, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 674
    .line 675
    sget-object v13, Lml/l0;->a:Lml/l0;

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_30
    iget-object v13, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v13, Lk0/c;

    .line 681
    .line 682
    if-nez v13, :cond_31

    .line 683
    .line 684
    new-instance v13, Lk0/c;

    .line 685
    .line 686
    new-array v14, v6, [Landroidx/compose/ui/Modifier$c;

    .line 687
    .line 688
    invoke-direct {v13, v14, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 689
    .line 690
    .line 691
    :cond_31
    iput-object v13, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 692
    .line 693
    iget-object v14, v11, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v14, Landroidx/compose/ui/Modifier$c;

    .line 696
    .line 697
    if-eqz v14, :cond_32

    .line 698
    .line 699
    invoke-virtual {v13, v14}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    iput-object v7, v11, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 703
    .line 704
    :cond_32
    iget-object v13, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v13, Lk0/c;

    .line 707
    .line 708
    if-eqz v13, :cond_33

    .line 709
    .line 710
    invoke-virtual {v13, v4}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_33
    :goto_17
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    goto :goto_16

    .line 718
    :cond_34
    if-ne v12, v8, :cond_35

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_35
    iget-object v4, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v4, Lk0/c;

    .line 724
    .line 725
    invoke-static {v4}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    iput-object v4, v11, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 730
    .line 731
    goto :goto_15

    .line 732
    :cond_36
    invoke-interface/range {p2 .. p2}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 742
    if-eqz v4, :cond_37

    .line 743
    .line 744
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 745
    .line 746
    .line 747
    return v8

    .line 748
    :cond_37
    :try_start_6
    invoke-interface {v9}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    new-instance v5, Lkotlin/jvm/internal/n0;

    .line 753
    .line 754
    invoke-direct {v5}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 755
    .line 756
    .line 757
    new-instance v9, Lkotlin/jvm/internal/n0;

    .line 758
    .line 759
    invoke-direct {v9}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 760
    .line 761
    .line 762
    iput-object v4, v9, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 763
    .line 764
    :goto_18
    iget-object v4, v9, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 765
    .line 766
    if-eqz v4, :cond_3f

    .line 767
    .line 768
    instance-of v11, v4, Ll1/e;

    .line 769
    .line 770
    if-eqz v11, :cond_38

    .line 771
    .line 772
    check-cast v4, Ll1/e;

    .line 773
    .line 774
    invoke-interface {v4, v0}, Ll1/e;->T0(Landroid/view/KeyEvent;)Z

    .line 775
    .line 776
    .line 777
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 778
    if-eqz v4, :cond_3e

    .line 779
    .line 780
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 781
    .line 782
    .line 783
    return v8

    .line 784
    :cond_38
    :try_start_7
    check-cast v4, Landroidx/compose/ui/Modifier$c;

    .line 785
    .line 786
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    and-int/2addr v4, v2

    .line 791
    if-eqz v4, :cond_3e

    .line 792
    .line 793
    iget-object v4, v9, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 794
    .line 795
    instance-of v11, v4, Lt1/m;

    .line 796
    .line 797
    if-eqz v11, :cond_3e

    .line 798
    .line 799
    check-cast v4, Lt1/m;

    .line 800
    .line 801
    invoke-virtual {v4}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    move v11, v3

    .line 806
    :goto_19
    if-eqz v4, :cond_3d

    .line 807
    .line 808
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    and-int/2addr v12, v2

    .line 813
    if-eqz v12, :cond_3c

    .line 814
    .line 815
    add-int/lit8 v11, v11, 0x1

    .line 816
    .line 817
    if-ne v11, v8, :cond_39

    .line 818
    .line 819
    iput-object v4, v9, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 820
    .line 821
    sget-object v12, Lml/l0;->a:Lml/l0;

    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_39
    iget-object v12, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v12, Lk0/c;

    .line 827
    .line 828
    if-nez v12, :cond_3a

    .line 829
    .line 830
    new-instance v12, Lk0/c;

    .line 831
    .line 832
    new-array v13, v6, [Landroidx/compose/ui/Modifier$c;

    .line 833
    .line 834
    invoke-direct {v12, v13, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    :cond_3a
    iput-object v12, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 838
    .line 839
    iget-object v13, v9, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v13, Landroidx/compose/ui/Modifier$c;

    .line 842
    .line 843
    if-eqz v13, :cond_3b

    .line 844
    .line 845
    invoke-virtual {v12, v13}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    iput-object v7, v9, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 849
    .line 850
    :cond_3b
    iget-object v12, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v12, Lk0/c;

    .line 853
    .line 854
    if-eqz v12, :cond_3c

    .line 855
    .line 856
    invoke-virtual {v12, v4}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :cond_3c
    :goto_1a
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    goto :goto_19

    .line 864
    :cond_3d
    if-ne v11, v8, :cond_3e

    .line 865
    .line 866
    goto :goto_18

    .line 867
    :cond_3e
    iget-object v4, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v4, Lk0/c;

    .line 870
    .line 871
    invoke-static {v4}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    iput-object v4, v9, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 876
    .line 877
    goto :goto_18

    .line 878
    :cond_3f
    if-eqz v10, :cond_42

    .line 879
    .line 880
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    move v4, v3

    .line 885
    :goto_1b
    if-ge v4, v2, :cond_41

    .line 886
    .line 887
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Ll1/e;

    .line 892
    .line 893
    invoke-interface {v5, v0}, Ll1/e;->T0(Landroid/view/KeyEvent;)Z

    .line 894
    .line 895
    .line 896
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 897
    if-eqz v5, :cond_40

    .line 898
    .line 899
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 900
    .line 901
    .line 902
    return v8

    .line 903
    :cond_40
    add-int/lit8 v4, v4, 0x1

    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_41
    :try_start_8
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 907
    .line 908
    :cond_42
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 909
    .line 910
    :cond_43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 911
    .line 912
    .line 913
    return v3

    .line 914
    :goto_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 915
    .line 916
    .line 917
    throw v0
.end method

.method public d(Landroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:La1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/focus/m;->b(Landroidx/compose/ui/focus/k;)Landroidx/compose/ui/focus/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    const/high16 v3, 0x20000

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v0, :cond_d

    .line 33
    .line 34
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-interface {v0}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lq1/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v0}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    if-eqz v0, :cond_c

    .line 60
    .line 61
    invoke-virtual {v0}, Lt1/j0;->s0()Lt1/b1;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    and-int/2addr v9, v7

    .line 74
    if-eqz v9, :cond_a

    .line 75
    .line 76
    :goto_1
    if-eqz v8, :cond_a

    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    and-int/2addr v9, v7

    .line 83
    if-eqz v9, :cond_9

    .line 84
    .line 85
    move-object v10, v5

    .line 86
    move-object v9, v8

    .line 87
    :goto_2
    if-eqz v9, :cond_9

    .line 88
    .line 89
    instance-of v11, v9, Ll1/g;

    .line 90
    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    and-int/2addr v11, v7

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    instance-of v11, v9, Lt1/m;

    .line 102
    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    move-object v11, v9

    .line 106
    check-cast v11, Lt1/m;

    .line 107
    .line 108
    invoke-virtual {v11}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    move v12, v1

    .line 113
    :goto_3
    if-eqz v11, :cond_7

    .line 114
    .line 115
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    and-int/2addr v13, v7

    .line 120
    if-eqz v13, :cond_6

    .line 121
    .line 122
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    if-ne v12, v6, :cond_3

    .line 125
    .line 126
    move-object v9, v11

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    if-nez v10, :cond_4

    .line 129
    .line 130
    new-instance v10, Lk0/c;

    .line 131
    .line 132
    new-array v13, v4, [Landroidx/compose/ui/Modifier$c;

    .line 133
    .line 134
    invoke-direct {v10, v13, v1}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    if-eqz v9, :cond_5

    .line 138
    .line 139
    invoke-virtual {v10, v9}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object v9, v5

    .line 143
    :cond_5
    invoke-virtual {v10, v11}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_4
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    if-ne v12, v6, :cond_8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-static {v10}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    goto :goto_1

    .line 164
    :cond_a
    invoke-virtual {v0}, Lt1/j0;->y0()Lt1/j0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0}, Lt1/j0;->s0()Lt1/b1;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_b

    .line 175
    .line 176
    invoke-virtual {v8}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_0

    .line 181
    :cond_b
    move-object v8, v5

    .line 182
    goto :goto_0

    .line 183
    :cond_c
    move-object v9, v5

    .line 184
    :goto_5
    check-cast v9, Ll1/g;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_d
    move-object v9, v5

    .line 188
    :goto_6
    if-eqz v9, :cond_2f

    .line 189
    .line 190
    invoke-static {v3}, Lt1/f1;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-interface {v9}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_e

    .line 203
    .line 204
    invoke-static {v2}, Lq1/a;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    invoke-interface {v9}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v9}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object v7, v5

    .line 220
    :goto_7
    if-eqz v3, :cond_1a

    .line 221
    .line 222
    invoke-virtual {v3}, Lt1/j0;->s0()Lt1/b1;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    and-int/2addr v8, v0

    .line 235
    if-eqz v8, :cond_18

    .line 236
    .line 237
    :goto_8
    if-eqz v2, :cond_18

    .line 238
    .line 239
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    and-int/2addr v8, v0

    .line 244
    if-eqz v8, :cond_17

    .line 245
    .line 246
    move-object v8, v2

    .line 247
    move-object v10, v5

    .line 248
    :goto_9
    if-eqz v8, :cond_17

    .line 249
    .line 250
    instance-of v11, v8, Ll1/g;

    .line 251
    .line 252
    if-eqz v11, :cond_10

    .line 253
    .line 254
    if-nez v7, :cond_f

    .line 255
    .line 256
    new-instance v7, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    :cond_f
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_10
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    and-int/2addr v11, v0

    .line 270
    if-eqz v11, :cond_16

    .line 271
    .line 272
    instance-of v11, v8, Lt1/m;

    .line 273
    .line 274
    if-eqz v11, :cond_16

    .line 275
    .line 276
    move-object v11, v8

    .line 277
    check-cast v11, Lt1/m;

    .line 278
    .line 279
    invoke-virtual {v11}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    move v12, v1

    .line 284
    :goto_a
    if-eqz v11, :cond_15

    .line 285
    .line 286
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    and-int/2addr v13, v0

    .line 291
    if-eqz v13, :cond_14

    .line 292
    .line 293
    add-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    if-ne v12, v6, :cond_11

    .line 296
    .line 297
    move-object v8, v11

    .line 298
    goto :goto_b

    .line 299
    :cond_11
    if-nez v10, :cond_12

    .line 300
    .line 301
    new-instance v10, Lk0/c;

    .line 302
    .line 303
    new-array v13, v4, [Landroidx/compose/ui/Modifier$c;

    .line 304
    .line 305
    invoke-direct {v10, v13, v1}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    :cond_12
    if-eqz v8, :cond_13

    .line 309
    .line 310
    invoke-virtual {v10, v8}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object v8, v5

    .line 314
    :cond_13
    invoke-virtual {v10, v11}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_14
    :goto_b
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    goto :goto_a

    .line 322
    :cond_15
    if-ne v12, v6, :cond_16

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_16
    :goto_c
    invoke-static {v10}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    goto :goto_9

    .line 330
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_8

    .line 335
    :cond_18
    invoke-virtual {v3}, Lt1/j0;->y0()Lt1/j0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_19

    .line 340
    .line 341
    invoke-virtual {v3}, Lt1/j0;->s0()Lt1/b1;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_19

    .line 346
    .line 347
    invoke-virtual {v2}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    goto/16 :goto_7

    .line 352
    .line 353
    :cond_19
    move-object v2, v5

    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_1a
    if-eqz v7, :cond_1d

    .line 357
    .line 358
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    add-int/lit8 v2, v2, -0x1

    .line 363
    .line 364
    if-ltz v2, :cond_1d

    .line 365
    .line 366
    :goto_d
    add-int/lit8 v3, v2, -0x1

    .line 367
    .line 368
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ll1/g;

    .line 373
    .line 374
    invoke-interface {v2, p1}, Ll1/g;->Q(Landroid/view/KeyEvent;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_1b

    .line 379
    .line 380
    return v6

    .line 381
    :cond_1b
    if-gez v3, :cond_1c

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_1c
    move v2, v3

    .line 385
    goto :goto_d

    .line 386
    :cond_1d
    :goto_e
    invoke-interface {v9}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v3, v5

    .line 391
    :goto_f
    if-eqz v2, :cond_25

    .line 392
    .line 393
    instance-of v8, v2, Ll1/g;

    .line 394
    .line 395
    if-eqz v8, :cond_1e

    .line 396
    .line 397
    check-cast v2, Ll1/g;

    .line 398
    .line 399
    invoke-interface {v2, p1}, Ll1/g;->Q(Landroid/view/KeyEvent;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_24

    .line 404
    .line 405
    return v6

    .line 406
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    and-int/2addr v8, v0

    .line 411
    if-eqz v8, :cond_24

    .line 412
    .line 413
    instance-of v8, v2, Lt1/m;

    .line 414
    .line 415
    if-eqz v8, :cond_24

    .line 416
    .line 417
    move-object v8, v2

    .line 418
    check-cast v8, Lt1/m;

    .line 419
    .line 420
    invoke-virtual {v8}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    move v10, v1

    .line 425
    :goto_10
    if-eqz v8, :cond_23

    .line 426
    .line 427
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    and-int/2addr v11, v0

    .line 432
    if-eqz v11, :cond_22

    .line 433
    .line 434
    add-int/lit8 v10, v10, 0x1

    .line 435
    .line 436
    if-ne v10, v6, :cond_1f

    .line 437
    .line 438
    move-object v2, v8

    .line 439
    goto :goto_11

    .line 440
    :cond_1f
    if-nez v3, :cond_20

    .line 441
    .line 442
    new-instance v3, Lk0/c;

    .line 443
    .line 444
    new-array v11, v4, [Landroidx/compose/ui/Modifier$c;

    .line 445
    .line 446
    invoke-direct {v3, v11, v1}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    :cond_20
    if-eqz v2, :cond_21

    .line 450
    .line 451
    invoke-virtual {v3, v2}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-object v2, v5

    .line 455
    :cond_21
    invoke-virtual {v3, v8}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_22
    :goto_11
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    goto :goto_10

    .line 463
    :cond_23
    if-ne v10, v6, :cond_24

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_24
    invoke-static {v3}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    goto :goto_f

    .line 471
    :cond_25
    invoke-interface {v9}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object v3, v5

    .line 476
    :goto_12
    if-eqz v2, :cond_2d

    .line 477
    .line 478
    instance-of v8, v2, Ll1/g;

    .line 479
    .line 480
    if-eqz v8, :cond_26

    .line 481
    .line 482
    check-cast v2, Ll1/g;

    .line 483
    .line 484
    invoke-interface {v2, p1}, Ll1/g;->n0(Landroid/view/KeyEvent;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_2c

    .line 489
    .line 490
    return v6

    .line 491
    :cond_26
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    and-int/2addr v8, v0

    .line 496
    if-eqz v8, :cond_2c

    .line 497
    .line 498
    instance-of v8, v2, Lt1/m;

    .line 499
    .line 500
    if-eqz v8, :cond_2c

    .line 501
    .line 502
    move-object v8, v2

    .line 503
    check-cast v8, Lt1/m;

    .line 504
    .line 505
    invoke-virtual {v8}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    move v9, v1

    .line 510
    :goto_13
    if-eqz v8, :cond_2b

    .line 511
    .line 512
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    and-int/2addr v10, v0

    .line 517
    if-eqz v10, :cond_2a

    .line 518
    .line 519
    add-int/lit8 v9, v9, 0x1

    .line 520
    .line 521
    if-ne v9, v6, :cond_27

    .line 522
    .line 523
    move-object v2, v8

    .line 524
    goto :goto_14

    .line 525
    :cond_27
    if-nez v3, :cond_28

    .line 526
    .line 527
    new-instance v3, Lk0/c;

    .line 528
    .line 529
    new-array v10, v4, [Landroidx/compose/ui/Modifier$c;

    .line 530
    .line 531
    invoke-direct {v3, v10, v1}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    :cond_28
    if-eqz v2, :cond_29

    .line 535
    .line 536
    invoke-virtual {v3, v2}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-object v2, v5

    .line 540
    :cond_29
    invoke-virtual {v3, v8}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_2a
    :goto_14
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    goto :goto_13

    .line 548
    :cond_2b
    if-ne v9, v6, :cond_2c

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_2c
    invoke-static {v3}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    goto :goto_12

    .line 556
    :cond_2d
    if-eqz v7, :cond_2f

    .line 557
    .line 558
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    move v2, v1

    .line 563
    :goto_15
    if-ge v2, v0, :cond_2f

    .line 564
    .line 565
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ll1/g;

    .line 570
    .line 571
    invoke-interface {v3, p1}, Ll1/g;->n0(Landroid/view/KeyEvent;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_2e

    .line 576
    .line 577
    return v6

    .line 578
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_2f
    return v1
.end method

.method public e()Landroidx/compose/ui/focus/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(La1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:La1/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La1/g;->f(La1/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Landroidx/compose/ui/focus/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:La1/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La1/g;->g(Landroidx/compose/ui/focus/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getListeners()Landroidx/collection/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/l0<",
            "La1/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->g:Landroidx/collection/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:La1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/g;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(ILb1/f;Lbm/l;)Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lb1/f;",
            "Lbm/l<",
            "-",
            "Landroidx/compose/ui/focus/k;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->v()Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Lt1/o1;

    .line 9
    .line 10
    invoke-interface {v2}, Lt1/o1;->getLayoutDirection()Lp2/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/focus/m;->a(Landroidx/compose/ui/focus/k;ILp2/t;)Landroidx/compose/ui/focus/h;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Landroidx/compose/ui/focus/h;->b:Landroidx/compose/ui/focus/h$a;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/ui/focus/h$a;->a()Landroidx/compose/ui/focus/h;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/focus/h$a;->c()Landroidx/compose/ui/focus/h;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->v()Landroidx/compose/ui/focus/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p3, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    return-object v1

    .line 55
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/focus/h$a;->b()Landroidx/compose/ui/focus/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2, p3}, Landroidx/compose/ui/focus/h;->d(Lbm/l;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Lt1/o1;

    .line 78
    .line 79
    invoke-interface {v2}, Lt1/o1;->getLayoutDirection()Lp2/t;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Landroidx/compose/ui/focus/FocusOwnerImpl$b;

    .line 84
    .line 85
    invoke-direct {v3, v0, p0, p3}, Landroidx/compose/ui/focus/FocusOwnerImpl$b;-><init>(Landroidx/compose/ui/focus/k;Landroidx/compose/ui/focus/FocusOwnerImpl;Lbm/l;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p1, v2, p2, v3}, Landroidx/compose/ui/focus/m;->e(Landroidx/compose/ui/focus/k;ILp2/t;Lb1/f;Lbm/l;)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(ZZZI)Z
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 4
    .line 5
    invoke-static {v0, p4}, Landroidx/compose/ui/focus/l;->e(Landroidx/compose/ui/focus/k;I)La1/b;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    sget-object v0, Landroidx/compose/ui/focus/FocusOwnerImpl$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    aget p4, v0, p4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p4, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p4, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p4, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p4, v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->u(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lml/r;

    .line 35
    .line 36
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->u(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->b()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return p1
.end method

.method public m()La1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/k;->s2()La1/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()Lb1/f;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->v()Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/ui/focus/m;->d(Landroidx/compose/ui/focus/k;)Lb1/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public o(Landroidx/compose/ui/focus/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->y(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-boolean v2, Lv0/f;->c:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getListeners()Landroidx/collection/l0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Landroidx/collection/t0;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v2, v2, Landroidx/collection/t0;->b:I

    .line 24
    .line 25
    :goto_0
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    aget-object v4, v3, v1

    .line 28
    .line 29
    check-cast v4, La1/h;

    .line 30
    .line 31
    invoke-interface {v4, v0, p1}, La1/h;->b(Landroidx/compose/ui/focus/i;Landroidx/compose/ui/focus/i;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public p(Lp1/b;Lbm/a;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/b;",
            "Lbm/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:La1/g;

    .line 6
    .line 7
    invoke-virtual {v2}, La1/g;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 15
    .line 16
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->v()Landroidx/compose/ui/focus/k;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "visitAncestors called on an unattached node"

    .line 27
    .line 28
    const/16 v5, 0x4000

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v2, :cond_d

    .line 35
    .line 36
    invoke-static {v5}, Lt1/f1;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-interface {v2}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-nez v10, :cond_1

    .line 49
    .line 50
    invoke-static {v4}, Lq1/a;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {v2}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v2}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-eqz v2, :cond_c

    .line 62
    .line 63
    invoke-virtual {v2}, Lt1/j0;->s0()Lt1/b1;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    and-int/2addr v11, v9

    .line 76
    if-eqz v11, :cond_a

    .line 77
    .line 78
    :goto_1
    if-eqz v10, :cond_a

    .line 79
    .line 80
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    and-int/2addr v11, v9

    .line 85
    if-eqz v11, :cond_9

    .line 86
    .line 87
    move-object v12, v7

    .line 88
    move-object v11, v10

    .line 89
    :goto_2
    if-eqz v11, :cond_9

    .line 90
    .line 91
    instance-of v13, v11, Lp1/a;

    .line 92
    .line 93
    if-eqz v13, :cond_2

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    and-int/2addr v13, v9

    .line 101
    if-eqz v13, :cond_8

    .line 102
    .line 103
    instance-of v13, v11, Lt1/m;

    .line 104
    .line 105
    if-eqz v13, :cond_8

    .line 106
    .line 107
    move-object v13, v11

    .line 108
    check-cast v13, Lt1/m;

    .line 109
    .line 110
    invoke-virtual {v13}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    move v14, v3

    .line 115
    :goto_3
    if-eqz v13, :cond_7

    .line 116
    .line 117
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    and-int/2addr v15, v9

    .line 122
    if-eqz v15, :cond_6

    .line 123
    .line 124
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    if-ne v14, v8, :cond_3

    .line 127
    .line 128
    move-object v11, v13

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    if-nez v12, :cond_4

    .line 131
    .line 132
    new-instance v12, Lk0/c;

    .line 133
    .line 134
    new-array v15, v6, [Landroidx/compose/ui/Modifier$c;

    .line 135
    .line 136
    invoke-direct {v12, v15, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v11, :cond_5

    .line 140
    .line 141
    invoke-virtual {v12, v11}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v11, v7

    .line 145
    :cond_5
    invoke-virtual {v12, v13}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    if-ne v14, v8, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-static {v12}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    goto :goto_2

    .line 161
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    goto :goto_1

    .line 166
    :cond_a
    invoke-virtual {v2}, Lt1/j0;->y0()Lt1/j0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    invoke-virtual {v2}, Lt1/j0;->s0()Lt1/b1;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-eqz v10, :cond_b

    .line 177
    .line 178
    invoke-virtual {v10}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_0

    .line 183
    :cond_b
    move-object v10, v7

    .line 184
    goto :goto_0

    .line 185
    :cond_c
    move-object v11, v7

    .line 186
    :goto_5
    check-cast v11, Lp1/a;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_d
    move-object v11, v7

    .line 190
    :goto_6
    if-eqz v11, :cond_30

    .line 191
    .line 192
    invoke-static {v5}, Lt1/f1;->a(I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_e

    .line 205
    .line 206
    invoke-static {v4}, Lq1/a;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v11}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v9, v7

    .line 222
    :goto_7
    if-eqz v5, :cond_1a

    .line 223
    .line 224
    invoke-virtual {v5}, Lt1/j0;->s0()Lt1/b1;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v10}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    and-int/2addr v10, v2

    .line 237
    if-eqz v10, :cond_18

    .line 238
    .line 239
    :goto_8
    if-eqz v4, :cond_18

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    and-int/2addr v10, v2

    .line 246
    if-eqz v10, :cond_17

    .line 247
    .line 248
    move-object v10, v4

    .line 249
    move-object v12, v7

    .line 250
    :goto_9
    if-eqz v10, :cond_17

    .line 251
    .line 252
    instance-of v13, v10, Lp1/a;

    .line 253
    .line 254
    if-eqz v13, :cond_10

    .line 255
    .line 256
    if-nez v9, :cond_f

    .line 257
    .line 258
    new-instance v9, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    :cond_f
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_10
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    and-int/2addr v13, v2

    .line 272
    if-eqz v13, :cond_16

    .line 273
    .line 274
    instance-of v13, v10, Lt1/m;

    .line 275
    .line 276
    if-eqz v13, :cond_16

    .line 277
    .line 278
    move-object v13, v10

    .line 279
    check-cast v13, Lt1/m;

    .line 280
    .line 281
    invoke-virtual {v13}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    move v14, v3

    .line 286
    :goto_a
    if-eqz v13, :cond_15

    .line 287
    .line 288
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    and-int/2addr v15, v2

    .line 293
    if-eqz v15, :cond_14

    .line 294
    .line 295
    add-int/lit8 v14, v14, 0x1

    .line 296
    .line 297
    if-ne v14, v8, :cond_11

    .line 298
    .line 299
    move-object v10, v13

    .line 300
    goto :goto_b

    .line 301
    :cond_11
    if-nez v12, :cond_12

    .line 302
    .line 303
    new-instance v12, Lk0/c;

    .line 304
    .line 305
    new-array v15, v6, [Landroidx/compose/ui/Modifier$c;

    .line 306
    .line 307
    invoke-direct {v12, v15, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    :cond_12
    if-eqz v10, :cond_13

    .line 311
    .line 312
    invoke-virtual {v12, v10}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-object v10, v7

    .line 316
    :cond_13
    invoke-virtual {v12, v13}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_14
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    goto :goto_a

    .line 324
    :cond_15
    if-ne v14, v8, :cond_16

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_16
    :goto_c
    invoke-static {v12}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    goto :goto_9

    .line 332
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_8

    .line 337
    :cond_18
    invoke-virtual {v5}, Lt1/j0;->y0()Lt1/j0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_19

    .line 342
    .line 343
    invoke-virtual {v5}, Lt1/j0;->s0()Lt1/b1;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-eqz v4, :cond_19

    .line 348
    .line 349
    invoke-virtual {v4}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_19
    move-object v4, v7

    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_1a
    if-eqz v9, :cond_1d

    .line 359
    .line 360
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/lit8 v4, v4, -0x1

    .line 365
    .line 366
    if-ltz v4, :cond_1d

    .line 367
    .line 368
    :goto_d
    add-int/lit8 v5, v4, -0x1

    .line 369
    .line 370
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lp1/a;

    .line 375
    .line 376
    invoke-interface {v4, v0}, Lp1/a;->w1(Lp1/b;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_1b

    .line 381
    .line 382
    return v8

    .line 383
    :cond_1b
    if-gez v5, :cond_1c

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_1c
    move v4, v5

    .line 387
    goto :goto_d

    .line 388
    :cond_1d
    :goto_e
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object v5, v7

    .line 393
    :goto_f
    if-eqz v4, :cond_25

    .line 394
    .line 395
    instance-of v10, v4, Lp1/a;

    .line 396
    .line 397
    if-eqz v10, :cond_1e

    .line 398
    .line 399
    check-cast v4, Lp1/a;

    .line 400
    .line 401
    invoke-interface {v4, v0}, Lp1/a;->w1(Lp1/b;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_24

    .line 406
    .line 407
    return v8

    .line 408
    :cond_1e
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    and-int/2addr v10, v2

    .line 413
    if-eqz v10, :cond_24

    .line 414
    .line 415
    instance-of v10, v4, Lt1/m;

    .line 416
    .line 417
    if-eqz v10, :cond_24

    .line 418
    .line 419
    move-object v10, v4

    .line 420
    check-cast v10, Lt1/m;

    .line 421
    .line 422
    invoke-virtual {v10}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    move v12, v3

    .line 427
    :goto_10
    if-eqz v10, :cond_23

    .line 428
    .line 429
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    and-int/2addr v13, v2

    .line 434
    if-eqz v13, :cond_22

    .line 435
    .line 436
    add-int/lit8 v12, v12, 0x1

    .line 437
    .line 438
    if-ne v12, v8, :cond_1f

    .line 439
    .line 440
    move-object v4, v10

    .line 441
    goto :goto_11

    .line 442
    :cond_1f
    if-nez v5, :cond_20

    .line 443
    .line 444
    new-instance v5, Lk0/c;

    .line 445
    .line 446
    new-array v13, v6, [Landroidx/compose/ui/Modifier$c;

    .line 447
    .line 448
    invoke-direct {v5, v13, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    :cond_20
    if-eqz v4, :cond_21

    .line 452
    .line 453
    invoke-virtual {v5, v4}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-object v4, v7

    .line 457
    :cond_21
    invoke-virtual {v5, v10}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_22
    :goto_11
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    goto :goto_10

    .line 465
    :cond_23
    if-ne v12, v8, :cond_24

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_24
    invoke-static {v5}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    goto :goto_f

    .line 473
    :cond_25
    invoke-interface/range {p2 .. p2}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_26

    .line 484
    .line 485
    return v8

    .line 486
    :cond_26
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    move-object v5, v7

    .line 491
    :goto_12
    if-eqz v4, :cond_2e

    .line 492
    .line 493
    instance-of v10, v4, Lp1/a;

    .line 494
    .line 495
    if-eqz v10, :cond_27

    .line 496
    .line 497
    check-cast v4, Lp1/a;

    .line 498
    .line 499
    invoke-interface {v4, v0}, Lp1/a;->a1(Lp1/b;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_2d

    .line 504
    .line 505
    return v8

    .line 506
    :cond_27
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    and-int/2addr v10, v2

    .line 511
    if-eqz v10, :cond_2d

    .line 512
    .line 513
    instance-of v10, v4, Lt1/m;

    .line 514
    .line 515
    if-eqz v10, :cond_2d

    .line 516
    .line 517
    move-object v10, v4

    .line 518
    check-cast v10, Lt1/m;

    .line 519
    .line 520
    invoke-virtual {v10}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    move v11, v3

    .line 525
    :goto_13
    if-eqz v10, :cond_2c

    .line 526
    .line 527
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    and-int/2addr v12, v2

    .line 532
    if-eqz v12, :cond_2b

    .line 533
    .line 534
    add-int/lit8 v11, v11, 0x1

    .line 535
    .line 536
    if-ne v11, v8, :cond_28

    .line 537
    .line 538
    move-object v4, v10

    .line 539
    goto :goto_14

    .line 540
    :cond_28
    if-nez v5, :cond_29

    .line 541
    .line 542
    new-instance v5, Lk0/c;

    .line 543
    .line 544
    new-array v12, v6, [Landroidx/compose/ui/Modifier$c;

    .line 545
    .line 546
    invoke-direct {v5, v12, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    :cond_29
    if-eqz v4, :cond_2a

    .line 550
    .line 551
    invoke-virtual {v5, v4}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-object v4, v7

    .line 555
    :cond_2a
    invoke-virtual {v5, v10}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_2b
    :goto_14
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    goto :goto_13

    .line 563
    :cond_2c
    if-ne v11, v8, :cond_2d

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_2d
    invoke-static {v5}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    goto :goto_12

    .line 571
    :cond_2e
    if-eqz v9, :cond_30

    .line 572
    .line 573
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    move v4, v3

    .line 578
    :goto_15
    if-ge v4, v2, :cond_30

    .line 579
    .line 580
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lp1/a;

    .line 585
    .line 586
    invoke-interface {v5, v0}, Lp1/a;->a1(Lp1/b;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_2f

    .line 591
    .line 592
    return v8

    .line 593
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_30
    return v3
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/k;ZZ)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s(Lk1/c;Lbm/a;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/c;",
            "Lbm/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->d:La1/g;

    .line 6
    .line 7
    invoke-virtual {v2}, La1/g;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v0, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    .line 15
    .line 16
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->v()Landroidx/compose/ui/focus/k;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "visitAncestors called on an unattached node"

    .line 27
    .line 28
    const/high16 v5, 0x200000

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v2, :cond_d

    .line 35
    .line 36
    invoke-static {v5}, Lt1/f1;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-interface {v2}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-nez v10, :cond_1

    .line 49
    .line 50
    invoke-static {v4}, Lq1/a;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {v2}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v2}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-eqz v2, :cond_c

    .line 62
    .line 63
    invoke-virtual {v2}, Lt1/j0;->s0()Lt1/b1;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    and-int/2addr v11, v9

    .line 76
    if-eqz v11, :cond_a

    .line 77
    .line 78
    :goto_1
    if-eqz v10, :cond_a

    .line 79
    .line 80
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    and-int/2addr v11, v9

    .line 85
    if-eqz v11, :cond_9

    .line 86
    .line 87
    move-object v12, v7

    .line 88
    move-object v11, v10

    .line 89
    :goto_2
    if-eqz v11, :cond_9

    .line 90
    .line 91
    instance-of v13, v11, Lk1/e;

    .line 92
    .line 93
    if-eqz v13, :cond_2

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    and-int/2addr v13, v9

    .line 101
    if-eqz v13, :cond_8

    .line 102
    .line 103
    instance-of v13, v11, Lt1/m;

    .line 104
    .line 105
    if-eqz v13, :cond_8

    .line 106
    .line 107
    move-object v13, v11

    .line 108
    check-cast v13, Lt1/m;

    .line 109
    .line 110
    invoke-virtual {v13}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    move v14, v3

    .line 115
    :goto_3
    if-eqz v13, :cond_7

    .line 116
    .line 117
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    and-int/2addr v15, v9

    .line 122
    if-eqz v15, :cond_6

    .line 123
    .line 124
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    if-ne v14, v8, :cond_3

    .line 127
    .line 128
    move-object v11, v13

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    if-nez v12, :cond_4

    .line 131
    .line 132
    new-instance v12, Lk0/c;

    .line 133
    .line 134
    new-array v15, v6, [Landroidx/compose/ui/Modifier$c;

    .line 135
    .line 136
    invoke-direct {v12, v15, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v11, :cond_5

    .line 140
    .line 141
    invoke-virtual {v12, v11}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v11, v7

    .line 145
    :cond_5
    invoke-virtual {v12, v13}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    if-ne v14, v8, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-static {v12}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    goto :goto_2

    .line 161
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    goto :goto_1

    .line 166
    :cond_a
    invoke-virtual {v2}, Lt1/j0;->y0()Lt1/j0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    invoke-virtual {v2}, Lt1/j0;->s0()Lt1/b1;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-eqz v10, :cond_b

    .line 177
    .line 178
    invoke-virtual {v10}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_0

    .line 183
    :cond_b
    move-object v10, v7

    .line 184
    goto :goto_0

    .line 185
    :cond_c
    move-object v11, v7

    .line 186
    :goto_5
    check-cast v11, Lk1/e;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_d
    move-object v11, v7

    .line 190
    :goto_6
    if-eqz v11, :cond_30

    .line 191
    .line 192
    invoke-static {v5}, Lt1/f1;->a(I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->R1()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_e

    .line 205
    .line 206
    invoke-static {v4}, Lq1/a;->b(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v11}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v9, v7

    .line 222
    :goto_7
    if-eqz v5, :cond_1a

    .line 223
    .line 224
    invoke-virtual {v5}, Lt1/j0;->s0()Lt1/b1;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v10}, Lt1/b1;->k()Landroidx/compose/ui/Modifier$c;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->H1()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    and-int/2addr v10, v2

    .line 237
    if-eqz v10, :cond_18

    .line 238
    .line 239
    :goto_8
    if-eqz v4, :cond_18

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    and-int/2addr v10, v2

    .line 246
    if-eqz v10, :cond_17

    .line 247
    .line 248
    move-object v10, v4

    .line 249
    move-object v12, v7

    .line 250
    :goto_9
    if-eqz v10, :cond_17

    .line 251
    .line 252
    instance-of v13, v10, Lk1/e;

    .line 253
    .line 254
    if-eqz v13, :cond_10

    .line 255
    .line 256
    if-nez v9, :cond_f

    .line 257
    .line 258
    new-instance v9, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    :cond_f
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_10
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    and-int/2addr v13, v2

    .line 272
    if-eqz v13, :cond_16

    .line 273
    .line 274
    instance-of v13, v10, Lt1/m;

    .line 275
    .line 276
    if-eqz v13, :cond_16

    .line 277
    .line 278
    move-object v13, v10

    .line 279
    check-cast v13, Lt1/m;

    .line 280
    .line 281
    invoke-virtual {v13}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    move v14, v3

    .line 286
    :goto_a
    if-eqz v13, :cond_15

    .line 287
    .line 288
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    and-int/2addr v15, v2

    .line 293
    if-eqz v15, :cond_14

    .line 294
    .line 295
    add-int/lit8 v14, v14, 0x1

    .line 296
    .line 297
    if-ne v14, v8, :cond_11

    .line 298
    .line 299
    move-object v10, v13

    .line 300
    goto :goto_b

    .line 301
    :cond_11
    if-nez v12, :cond_12

    .line 302
    .line 303
    new-instance v12, Lk0/c;

    .line 304
    .line 305
    new-array v15, v6, [Landroidx/compose/ui/Modifier$c;

    .line 306
    .line 307
    invoke-direct {v12, v15, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    :cond_12
    if-eqz v10, :cond_13

    .line 311
    .line 312
    invoke-virtual {v12, v10}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-object v10, v7

    .line 316
    :cond_13
    invoke-virtual {v12, v13}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_14
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    goto :goto_a

    .line 324
    :cond_15
    if-ne v14, v8, :cond_16

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_16
    :goto_c
    invoke-static {v12}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    goto :goto_9

    .line 332
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->O1()Landroidx/compose/ui/Modifier$c;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_8

    .line 337
    :cond_18
    invoke-virtual {v5}, Lt1/j0;->y0()Lt1/j0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_19

    .line 342
    .line 343
    invoke-virtual {v5}, Lt1/j0;->s0()Lt1/b1;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-eqz v4, :cond_19

    .line 348
    .line 349
    invoke-virtual {v4}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_19
    move-object v4, v7

    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_1a
    if-eqz v9, :cond_1d

    .line 359
    .line 360
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/lit8 v4, v4, -0x1

    .line 365
    .line 366
    if-ltz v4, :cond_1d

    .line 367
    .line 368
    :goto_d
    add-int/lit8 v5, v4, -0x1

    .line 369
    .line 370
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lk1/e;

    .line 375
    .line 376
    invoke-interface {v4, v0}, Lk1/e;->o1(Lk1/c;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_1b

    .line 381
    .line 382
    return v8

    .line 383
    :cond_1b
    if-gez v5, :cond_1c

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_1c
    move v4, v5

    .line 387
    goto :goto_d

    .line 388
    :cond_1d
    :goto_e
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object v5, v7

    .line 393
    :goto_f
    if-eqz v4, :cond_25

    .line 394
    .line 395
    instance-of v10, v4, Lk1/e;

    .line 396
    .line 397
    if-eqz v10, :cond_1e

    .line 398
    .line 399
    check-cast v4, Lk1/e;

    .line 400
    .line 401
    invoke-interface {v4, v0}, Lk1/e;->o1(Lk1/c;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_24

    .line 406
    .line 407
    return v8

    .line 408
    :cond_1e
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    and-int/2addr v10, v2

    .line 413
    if-eqz v10, :cond_24

    .line 414
    .line 415
    instance-of v10, v4, Lt1/m;

    .line 416
    .line 417
    if-eqz v10, :cond_24

    .line 418
    .line 419
    move-object v10, v4

    .line 420
    check-cast v10, Lt1/m;

    .line 421
    .line 422
    invoke-virtual {v10}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    move v12, v3

    .line 427
    :goto_10
    if-eqz v10, :cond_23

    .line 428
    .line 429
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    and-int/2addr v13, v2

    .line 434
    if-eqz v13, :cond_22

    .line 435
    .line 436
    add-int/lit8 v12, v12, 0x1

    .line 437
    .line 438
    if-ne v12, v8, :cond_1f

    .line 439
    .line 440
    move-object v4, v10

    .line 441
    goto :goto_11

    .line 442
    :cond_1f
    if-nez v5, :cond_20

    .line 443
    .line 444
    new-instance v5, Lk0/c;

    .line 445
    .line 446
    new-array v13, v6, [Landroidx/compose/ui/Modifier$c;

    .line 447
    .line 448
    invoke-direct {v5, v13, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    :cond_20
    if-eqz v4, :cond_21

    .line 452
    .line 453
    invoke-virtual {v5, v4}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-object v4, v7

    .line 457
    :cond_21
    invoke-virtual {v5, v10}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_22
    :goto_11
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    goto :goto_10

    .line 465
    :cond_23
    if-ne v12, v8, :cond_24

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_24
    invoke-static {v5}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    goto :goto_f

    .line 473
    :cond_25
    invoke-interface/range {p2 .. p2}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_26

    .line 484
    .line 485
    return v8

    .line 486
    :cond_26
    invoke-interface {v11}, Lt1/j;->n()Landroidx/compose/ui/Modifier$c;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    move-object v5, v7

    .line 491
    :goto_12
    if-eqz v4, :cond_2e

    .line 492
    .line 493
    instance-of v10, v4, Lk1/e;

    .line 494
    .line 495
    if-eqz v10, :cond_27

    .line 496
    .line 497
    check-cast v4, Lk1/e;

    .line 498
    .line 499
    invoke-interface {v4, v0}, Lk1/e;->U(Lk1/c;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_2d

    .line 504
    .line 505
    return v8

    .line 506
    :cond_27
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    and-int/2addr v10, v2

    .line 511
    if-eqz v10, :cond_2d

    .line 512
    .line 513
    instance-of v10, v4, Lt1/m;

    .line 514
    .line 515
    if-eqz v10, :cond_2d

    .line 516
    .line 517
    move-object v10, v4

    .line 518
    check-cast v10, Lt1/m;

    .line 519
    .line 520
    invoke-virtual {v10}, Lt1/m;->m2()Landroidx/compose/ui/Modifier$c;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    move v11, v3

    .line 525
    :goto_13
    if-eqz v10, :cond_2c

    .line 526
    .line 527
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->M1()I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    and-int/2addr v12, v2

    .line 532
    if-eqz v12, :cond_2b

    .line 533
    .line 534
    add-int/lit8 v11, v11, 0x1

    .line 535
    .line 536
    if-ne v11, v8, :cond_28

    .line 537
    .line 538
    move-object v4, v10

    .line 539
    goto :goto_14

    .line 540
    :cond_28
    if-nez v5, :cond_29

    .line 541
    .line 542
    new-instance v5, Lk0/c;

    .line 543
    .line 544
    new-array v12, v6, [Landroidx/compose/ui/Modifier$c;

    .line 545
    .line 546
    invoke-direct {v5, v12, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    :cond_29
    if-eqz v4, :cond_2a

    .line 550
    .line 551
    invoke-virtual {v5, v4}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-object v4, v7

    .line 555
    :cond_2a
    invoke-virtual {v5, v10}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_2b
    :goto_14
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->I1()Landroidx/compose/ui/Modifier$c;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    goto :goto_13

    .line 563
    :cond_2c
    if-ne v11, v8, :cond_2d

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_2d
    invoke-static {v5}, Lt1/k;->b(Lk0/c;)Landroidx/compose/ui/Modifier$c;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    goto :goto_12

    .line 571
    :cond_2e
    if-eqz v9, :cond_30

    .line 572
    .line 573
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    move v4, v3

    .line 578
    :goto_15
    if-ge v4, v2, :cond_30

    .line 579
    .line 580
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lk1/e;

    .line 585
    .line 586
    invoke-interface {v5, v0}, Lk1/e;->U(Lk1/c;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_2f

    .line 591
    .line 592
    return v8

    .line 593
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_30
    return v3
.end method

.method public t(Z)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/b;->b:Landroidx/compose/ui/focus/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/b$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->l(ZZZI)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()Landroidx/compose/ui/focus/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->e()Landroidx/compose/ui/focus/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "Cannot capture focus when the active focus target node is unset"

    .line 16
    .line 17
    invoke-static {v0}, Lq1/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->i:Z

    .line 21
    .line 22
    return-void
.end method
