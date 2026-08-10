.class final Lcom/bumptech/glide/j;
.super Ljava/lang/Object;
.source "RegistryFactory.java"


# direct methods
.method static a(Lcom/bumptech/glide/b;Ljava/util/List;Laa/a;)Lcom/bumptech/glide/i;
    .locals 5
    .param p2    # Laa/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Ljava/util/List<",
            "Laa/b;",
            ">;",
            "Laa/a;",
            ")",
            "Lcom/bumptech/glide/i;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->f()Ln9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->e()Ln9/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->i()Lcom/bumptech/glide/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->i()Lcom/bumptech/glide/d;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/bumptech/glide/d;->g()Lcom/bumptech/glide/e;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/bumptech/glide/i;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/bumptech/glide/i;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4, v0, v1, v3}, Lcom/bumptech/glide/j;->b(Landroid/content/Context;Lcom/bumptech/glide/i;Ln9/d;Ln9/b;Lcom/bumptech/glide/e;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0, v4, p1, p2}, Lcom/bumptech/glide/j;->c(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/util/List;Laa/a;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method

.method private static b(Landroid/content/Context;Lcom/bumptech/glide/i;Ln9/d;Ln9/b;Lcom/bumptech/glide/e;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    new-instance v4, Lt9/l;

    invoke-direct {v4}, Lt9/l;-><init>()V

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/i;

    .line 2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    if-lt v4, v5, :cond_0

    .line 3
    new-instance v5, Lt9/q;

    invoke-direct {v5}, Lt9/q;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/i;

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 5
    invoke-virtual {v1}, Lcom/bumptech/glide/i;->g()Ljava/util/List;

    move-result-object v6

    .line 6
    new-instance v7, Lx9/a;

    invoke-direct {v7, v0, v6, v2, v3}, Lx9/a;-><init>(Landroid/content/Context;Ljava/util/List;Ln9/d;Ln9/b;)V

    .line 7
    invoke-static {v2}, Lt9/d0;->m(Ln9/d;)Lk9/j;

    move-result-object v8

    .line 8
    new-instance v9, Lt9/n;

    .line 9
    invoke-virtual {v1}, Lcom/bumptech/glide/i;->g()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v2, v3}, Lt9/n;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Ln9/d;Ln9/b;)V

    const/16 v10, 0x1c

    if-lt v4, v10, :cond_1

    .line 10
    const-class v11, Lcom/bumptech/glide/c$b;

    move-object/from16 v12, p4

    .line 11
    invoke-virtual {v12, v11}, Lcom/bumptech/glide/e;->a(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 12
    new-instance v11, Lt9/u;

    invoke-direct {v11}, Lt9/u;-><init>()V

    .line 13
    new-instance v12, Lt9/i;

    invoke-direct {v12}, Lt9/i;-><init>()V

    goto :goto_0

    .line 14
    :cond_1
    new-instance v12, Lt9/h;

    invoke-direct {v12, v9}, Lt9/h;-><init>(Lt9/n;)V

    .line 15
    new-instance v11, Lt9/z;

    invoke-direct {v11, v9, v3}, Lt9/z;-><init>(Lt9/n;Ln9/b;)V

    .line 16
    :goto_0
    const-string v13, "Animation"

    const-class v14, Ljava/nio/ByteBuffer;

    const-class v15, Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v7

    const-class v7, Ljava/io/InputStream;

    if-lt v4, v10, :cond_2

    .line 17
    invoke-static {v6, v3}, Lv9/h;->f(Ljava/util/List;Ln9/b;)Lk9/j;

    move-result-object v10

    .line 18
    invoke-virtual {v1, v13, v7, v15, v10}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    .line 19
    invoke-static {v6, v3}, Lv9/h;->a(Ljava/util/List;Ln9/b;)Lk9/j;

    move-result-object v10

    .line 20
    invoke-virtual {v1, v13, v14, v15, v10}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    .line 21
    :cond_2
    new-instance v10, Lv9/l;

    invoke-direct {v10, v0}, Lv9/l;-><init>(Landroid/content/Context;)V

    move/from16 v17, v4

    .line 22
    new-instance v4, Lt9/c;

    invoke-direct {v4, v3}, Lt9/c;-><init>(Ln9/b;)V

    .line 23
    new-instance v0, Ly9/a;

    invoke-direct {v0}, Ly9/a;-><init>()V

    move-object/from16 p4, v0

    .line 24
    new-instance v0, Ly9/d;

    invoke-direct {v0}, Ly9/d;-><init>()V

    move-object/from16 v18, v0

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v19, v0

    .line 26
    new-instance v0, Lq9/c;

    invoke-direct {v0}, Lq9/c;-><init>()V

    .line 27
    invoke-virtual {v1, v14, v0}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Lk9/d;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v20, v10

    new-instance v10, Lq9/v;

    invoke-direct {v10, v3}, Lq9/v;-><init>(Ln9/b;)V

    .line 28
    invoke-virtual {v0, v7, v10}, Lcom/bumptech/glide/i;->c(Ljava/lang/Class;Lk9/d;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 29
    const-string v10, "Bitmap"

    move-object/from16 v21, v15

    const-class v15, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v10, v14, v15, v12}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 30
    invoke-virtual {v0, v10, v7, v15, v11}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    .line 31
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v0

    move/from16 v22, v0

    const-class v0, Landroid/os/ParcelFileDescriptor;

    if-eqz v22, :cond_3

    move-object/from16 v22, v13

    .line 32
    new-instance v13, Lt9/w;

    invoke-direct {v13, v9}, Lt9/w;-><init>(Lt9/n;)V

    invoke-virtual {v1, v10, v0, v15, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    goto :goto_1

    :cond_3
    move-object/from16 v22, v13

    .line 33
    :goto_1
    invoke-static {v2}, Lt9/d0;->c(Ln9/d;)Lk9/j;

    move-result-object v9

    .line 34
    const-class v13, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1, v10, v13, v15, v9}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    .line 35
    invoke-virtual {v1, v10, v0, v15, v8}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v9

    move-object/from16 v23, v13

    .line 36
    invoke-static {}, Lq9/x$a;->a()Lq9/x$a;

    move-result-object v13

    invoke-virtual {v9, v15, v15, v13}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v9

    new-instance v13, Lt9/b0;

    invoke-direct {v13}, Lt9/b0;-><init>()V

    .line 37
    invoke-virtual {v9, v10, v15, v15, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v9

    .line 38
    invoke-virtual {v9, v15, v4}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lk9/k;)Lcom/bumptech/glide/i;

    move-result-object v9

    new-instance v13, Lt9/a;

    invoke-direct {v13, v5, v12}, Lt9/a;-><init>(Landroid/content/res/Resources;Lk9/j;)V

    .line 39
    const-string v12, "BitmapDrawable"

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v9, v12, v14, v1, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v9

    new-instance v13, Lt9/a;

    invoke-direct {v13, v5, v11}, Lt9/a;-><init>(Landroid/content/res/Resources;Lk9/j;)V

    .line 40
    invoke-virtual {v9, v12, v7, v1, v13}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v9

    new-instance v11, Lt9/a;

    invoke-direct {v11, v5, v8}, Lt9/a;-><init>(Landroid/content/res/Resources;Lk9/j;)V

    .line 41
    invoke-virtual {v9, v12, v0, v1, v11}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v8

    new-instance v9, Lt9/b;

    invoke-direct {v9, v2, v4}, Lt9/b;-><init>(Ln9/d;Lk9/k;)V

    .line 42
    invoke-virtual {v8, v1, v9}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lk9/k;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v8, Lx9/j;

    move-object/from16 v9, v16

    invoke-direct {v8, v6, v9, v3}, Lx9/j;-><init>(Ljava/util/List;Lk9/j;Ln9/b;)V

    .line 43
    const-class v6, Lx9/c;

    move-object/from16 v11, v22

    invoke-virtual {v4, v11, v7, v6, v8}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    .line 44
    invoke-virtual {v4, v11, v14, v6, v9}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v8, Lx9/d;

    invoke-direct {v8}, Lx9/d;-><init>()V

    .line 45
    invoke-virtual {v4, v6, v8}, Lcom/bumptech/glide/i;->d(Ljava/lang/Class;Lk9/k;)Lcom/bumptech/glide/i;

    move-result-object v4

    .line 46
    invoke-static {}, Lq9/x$a;->a()Lq9/x$a;

    move-result-object v8

    .line 47
    const-class v9, Lj9/a;

    invoke-virtual {v4, v9, v9, v8}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v8, Lx9/h;

    invoke-direct {v8, v2}, Lx9/h;-><init>(Ln9/d;)V

    .line 48
    invoke-virtual {v4, v10, v9, v15, v8}, Lcom/bumptech/glide/i;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    .line 49
    const-class v8, Landroid/net/Uri;

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    invoke-virtual {v4, v8, v10, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v11, Lt9/y;

    invoke-direct {v11, v9, v2}, Lt9/y;-><init>(Lv9/l;Ln9/d;)V

    .line 50
    invoke-virtual {v4, v8, v15, v11}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, Lu9/a$a;

    invoke-direct {v9}, Lu9/a$a;-><init>()V

    .line 51
    invoke-virtual {v4, v9}, Lcom/bumptech/glide/i;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, Lq9/d$b;

    invoke-direct {v9}, Lq9/d$b;-><init>()V

    .line 52
    const-class v11, Ljava/io/File;

    invoke-virtual {v4, v11, v14, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, Lq9/g$e;

    invoke-direct {v9}, Lq9/g$e;-><init>()V

    .line 53
    invoke-virtual {v4, v11, v7, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, Lw9/a;

    invoke-direct {v9}, Lw9/a;-><init>()V

    .line 54
    invoke-virtual {v4, v11, v11, v9}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, Lq9/g$b;

    invoke-direct {v9}, Lq9/g$b;-><init>()V

    .line 55
    invoke-virtual {v4, v11, v0, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v4

    .line 56
    invoke-static {}, Lq9/x$a;->a()Lq9/x$a;

    move-result-object v9

    invoke-virtual {v4, v11, v11, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v4

    new-instance v9, Lcom/bumptech/glide/load/data/k$a;

    invoke-direct {v9, v3}, Lcom/bumptech/glide/load/data/k$a;-><init>(Ln9/b;)V

    .line 57
    invoke-virtual {v4, v9}, Lcom/bumptech/glide/i;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    .line 58
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 59
    new-instance v3, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v3}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/i;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/i;

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    .line 60
    :goto_2
    invoke-static/range {p0 .. p0}, Lq9/f;->g(Landroid/content/Context;)Lq9/p;

    move-result-object v3

    .line 61
    invoke-static/range {p0 .. p0}, Lq9/f;->c(Landroid/content/Context;)Lq9/p;

    move-result-object v9

    .line 62
    invoke-static/range {p0 .. p0}, Lq9/f;->e(Landroid/content/Context;)Lq9/p;

    move-result-object v12

    .line 63
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v16, v6

    invoke-virtual {v4, v13, v7, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v6

    .line 64
    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v6, v2, v7, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v3

    move-object/from16 v6, v23

    .line 65
    invoke-virtual {v3, v13, v6, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 66
    invoke-virtual {v3, v2, v6, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 67
    invoke-virtual {v3, v13, v10, v12}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 68
    invoke-virtual {v3, v2, v10, v12}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 69
    invoke-static/range {p0 .. p0}, Lq9/u;->f(Landroid/content/Context;)Lq9/p;

    move-result-object v9

    invoke-virtual {v3, v8, v7, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v3

    .line 70
    invoke-static/range {p0 .. p0}, Lq9/u;->e(Landroid/content/Context;)Lq9/p;

    move-result-object v9

    .line 71
    invoke-virtual {v3, v8, v6, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    .line 72
    new-instance v3, Lq9/t$c;

    invoke-direct {v3, v5}, Lq9/t$c;-><init>(Landroid/content/res/Resources;)V

    .line 73
    new-instance v9, Lq9/t$a;

    invoke-direct {v9, v5}, Lq9/t$a;-><init>(Landroid/content/res/Resources;)V

    .line 74
    new-instance v12, Lq9/t$b;

    invoke-direct {v12, v5}, Lq9/t$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v20, v1

    .line 75
    invoke-virtual {v4, v2, v8, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 76
    invoke-virtual {v1, v13, v8, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 77
    invoke-virtual {v1, v2, v6, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 78
    invoke-virtual {v1, v13, v6, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 79
    invoke-virtual {v1, v2, v7, v12}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v13, v7, v12}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    .line 81
    new-instance v1, Lq9/e$c;

    invoke-direct {v1}, Lq9/e$c;-><init>()V

    .line 82
    const-class v2, Ljava/lang/String;

    invoke-virtual {v4, v2, v7, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v3, Lq9/e$c;

    invoke-direct {v3}, Lq9/e$c;-><init>()V

    .line 83
    invoke-virtual {v1, v8, v7, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v3, Lq9/w$c;

    invoke-direct {v3}, Lq9/w$c;-><init>()V

    .line 84
    invoke-virtual {v1, v2, v7, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v3, Lq9/w$b;

    invoke-direct {v3}, Lq9/w$b;-><init>()V

    .line 85
    invoke-virtual {v1, v2, v0, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v3, Lq9/w$a;

    invoke-direct {v3}, Lq9/w$a;-><init>()V

    .line 86
    invoke-virtual {v1, v2, v6, v3}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, Lq9/a$c;

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, Lq9/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, Lq9/a$b;

    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v2, v3}, Lq9/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 89
    invoke-virtual {v1, v8, v6, v2}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, Lr9/b$a;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lr9/b$a;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, Lr9/c$a;

    invoke-direct {v2, v3}, Lr9/c$a;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    const/16 v1, 0x1d

    move/from16 v2, v17

    if-lt v2, v1, :cond_5

    .line 92
    new-instance v1, Lr9/d$c;

    invoke-direct {v1, v3}, Lr9/d$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8, v7, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    .line 93
    new-instance v1, Lr9/d$b;

    invoke-direct {v1, v3}, Lr9/d$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8, v0, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    .line 94
    :cond_5
    new-instance v1, Lq9/y$d;

    move-object/from16 v2, v19

    invoke-direct {v1, v2}, Lq9/y$d;-><init>(Landroid/content/ContentResolver;)V

    .line 95
    invoke-virtual {v4, v8, v7, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v9, Lq9/y$b;

    invoke-direct {v9, v2}, Lq9/y$b;-><init>(Landroid/content/ContentResolver;)V

    .line 96
    invoke-virtual {v1, v8, v0, v9}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lq9/y$a;

    invoke-direct {v1, v2}, Lq9/y$a;-><init>(Landroid/content/ContentResolver;)V

    .line 97
    invoke-virtual {v0, v8, v6, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lq9/z$a;

    invoke-direct {v1}, Lq9/z$a;-><init>()V

    .line 98
    invoke-virtual {v0, v8, v7, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lr9/g$a;

    invoke-direct {v1}, Lr9/g$a;-><init>()V

    .line 99
    const-class v2, Ljava/net/URL;

    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lq9/l$a;

    invoke-direct {v1, v3}, Lq9/l$a;-><init>(Landroid/content/Context;)V

    .line 100
    invoke-virtual {v0, v8, v11, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lr9/a$a;

    invoke-direct {v1}, Lr9/a$a;-><init>()V

    .line 101
    const-class v2, Lq9/h;

    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lq9/b$a;

    invoke-direct {v1}, Lq9/b$a;-><init>()V

    .line 102
    const-class v2, [B

    invoke-virtual {v0, v2, v14, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lq9/b$d;

    invoke-direct {v1}, Lq9/b$d;-><init>()V

    .line 103
    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 104
    invoke-static {}, Lq9/x$a;->a()Lq9/x$a;

    move-result-object v1

    invoke-virtual {v0, v8, v8, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    .line 105
    invoke-static {}, Lq9/x$a;->a()Lq9/x$a;

    move-result-object v1

    invoke-virtual {v0, v10, v10, v1}, Lcom/bumptech/glide/i;->b(Ljava/lang/Class;Ljava/lang/Class;Lq9/p;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Lv9/m;

    invoke-direct {v1}, Lv9/m;-><init>()V

    .line 106
    invoke-virtual {v0, v10, v10, v1}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v1, Ly9/b;

    invoke-direct {v1, v5}, Ly9/b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v3, v20

    .line 107
    invoke-virtual {v0, v15, v3, v1}, Lcom/bumptech/glide/i;->q(Ljava/lang/Class;Ljava/lang/Class;Ly9/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v1, p4

    .line 108
    invoke-virtual {v0, v15, v2, v1}, Lcom/bumptech/glide/i;->q(Ljava/lang/Class;Ljava/lang/Class;Ly9/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    new-instance v6, Ly9/c;

    move-object/from16 v7, p2

    move-object/from16 v8, v18

    invoke-direct {v6, v7, v1, v8}, Ly9/c;-><init>(Ln9/d;Ly9/e;Ly9/e;)V

    .line 109
    invoke-virtual {v0, v10, v2, v6}, Lcom/bumptech/glide/i;->q(Ljava/lang/Class;Ljava/lang/Class;Ly9/e;)Lcom/bumptech/glide/i;

    move-result-object v0

    move-object/from16 v1, v16

    .line 110
    invoke-virtual {v0, v1, v2, v8}, Lcom/bumptech/glide/i;->q(Ljava/lang/Class;Ljava/lang/Class;Ly9/e;)Lcom/bumptech/glide/i;

    .line 111
    invoke-static {v7}, Lt9/d0;->d(Ln9/d;)Lk9/j;

    move-result-object v0

    .line 112
    invoke-virtual {v4, v14, v15, v0}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    .line 113
    new-instance v1, Lt9/a;

    invoke-direct {v1, v5, v0}, Lt9/a;-><init>(Landroid/content/res/Resources;Lk9/j;)V

    invoke-virtual {v4, v14, v3, v1}, Lcom/bumptech/glide/i;->a(Ljava/lang/Class;Ljava/lang/Class;Lk9/j;)Lcom/bumptech/glide/i;

    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/util/List;Laa/a;)V
    .locals 1
    .param p4    # Laa/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/b;",
            "Lcom/bumptech/glide/i;",
            "Ljava/util/List<",
            "Laa/b;",
            ">;",
            "Laa/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laa/b;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Laa/b;->b(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_0
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p4, p0, p1, p2}, Laa/c;->a(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method static d(Lcom/bumptech/glide/b;Ljava/util/List;Laa/a;)Lfa/f$b;
    .locals 1
    .param p2    # Laa/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Ljava/util/List<",
            "Laa/b;",
            ">;",
            "Laa/a;",
            ")",
            "Lfa/f$b<",
            "Lcom/bumptech/glide/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/bumptech/glide/j$a;-><init>(Lcom/bumptech/glide/b;Ljava/util/List;Laa/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
