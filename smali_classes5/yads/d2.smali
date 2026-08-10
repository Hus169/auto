.class public final Lyads/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/i2;


# instance fields
.field public final a:Lyads/lu2;


# direct methods
.method public constructor <init>(Lyads/lu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/d2;->a:Lyads/lu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lyads/q2;Lyads/b2;Landroid/content/Intent;Landroid/view/Window;Lyads/x1;)Lyads/h2;
    .locals 14

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v5, v0, Lyads/x1;->a:Lyads/v9;

    .line 6
    .line 7
    iget-object v8, v0, Lyads/x1;->b:Lyads/d4;

    .line 8
    .line 9
    iget-object v4, v0, Lyads/x1;->e:Lyads/w02;

    .line 10
    .line 11
    sget-object v1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual/range {p6 .. p6}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget v10, v0, Lyads/x1;->f:I

    .line 28
    .line 29
    new-instance v0, Lyads/g2;

    .line 30
    .line 31
    iget-object v9, p0, Lyads/d2;->a:Lyads/lu2;

    .line 32
    .line 33
    new-instance v12, Lyads/zx0;

    .line 34
    .line 35
    invoke-direct {v12, p1}, Lyads/zx0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lyads/ey0;

    .line 39
    .line 40
    iget-object v1, v8, Lyads/d4;->a:Lyads/e00;

    .line 41
    .line 42
    invoke-direct {v13, v1}, Lyads/ey0;-><init>(Lyads/e00;)V

    .line 43
    .line 44
    .line 45
    move-object v1, p1

    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    move-object/from16 v7, p4

    .line 51
    .line 52
    move-object/from16 v3, p6

    .line 53
    .line 54
    invoke-direct/range {v0 .. v13}, Lyads/g2;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/view/Window;Lyads/w02;Lyads/v9;Lyads/q2;Lyads/b2;Lyads/d4;Lyads/lu2;ILyads/nt2;Lyads/zx0;Lyads/ey0;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
