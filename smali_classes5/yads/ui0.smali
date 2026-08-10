.class public final Lyads/ui0;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lyads/vi0;


# direct methods
.method public constructor <init>(Lyads/vi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ui0;->b:Lyads/vi0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ui0;->b:Lyads/vi0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/vi0;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lyads/nt2;->V:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-static {v1}, Lyads/zw0;->valueOf(Ljava/lang/String;)Lyads/zw0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Lyads/ax0;->a:[I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    aget v3, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    new-instance v3, Lyads/yw0;

    .line 40
    .line 41
    iget v4, v1, Lyads/zw0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 42
    .line 43
    :try_start_1
    invoke-static {v0, v4}, Lc3/h;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-object v4, v2

    .line 49
    :goto_1
    :try_start_2
    iget v5, v1, Lyads/zw0;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 50
    .line 51
    :try_start_3
    invoke-static {v0, v5}, Lc3/h;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-object v5, v2

    .line 57
    :goto_2
    :try_start_4
    iget v6, v1, Lyads/zw0;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 58
    .line 59
    :try_start_5
    invoke-static {v0, v6}, Lc3/h;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 63
    goto :goto_3

    .line 64
    :catchall_2
    move-object v6, v2

    .line 65
    :goto_3
    :try_start_6
    iget v1, v1, Lyads/zw0;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 66
    .line 67
    :try_start_7
    invoke-static {v0, v1}, Lc3/h;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 71
    goto :goto_4

    .line 72
    :catchall_3
    move-object v0, v2

    .line 73
    :goto_4
    :try_start_8
    invoke-direct {v3, v4, v5, v6, v0}, Lyads/yw0;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 74
    .line 75
    .line 76
    move-object v2, v3

    .line 77
    goto :goto_5

    .line 78
    :cond_1
    new-instance v0, Lml/r;

    .line 79
    .line 80
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 84
    :catchall_4
    :cond_2
    :goto_5
    return-object v2
.end method
