.class public final synthetic Lz4/m2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz4/o2$a;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lj5/y;

.field public final synthetic e:Lj5/b0;

.field public final synthetic f:Ljava/io/IOException;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/m2;->b:Lz4/o2$a;

    .line 5
    .line 6
    iput-object p2, p0, Lz4/m2;->c:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lz4/m2;->d:Lj5/y;

    .line 9
    .line 10
    iput-object p4, p0, Lz4/m2;->e:Lj5/b0;

    .line 11
    .line 12
    iput-object p5, p0, Lz4/m2;->f:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lz4/m2;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz4/m2;->b:Lz4/o2$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/m2;->c:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v2, p0, Lz4/m2;->d:Lj5/y;

    .line 6
    .line 7
    iget-object v3, p0, Lz4/m2;->e:Lj5/b0;

    .line 8
    .line 9
    iget-object v4, p0, Lz4/m2;->f:Ljava/io/IOException;

    .line 10
    .line 11
    iget-boolean v5, p0, Lz4/m2;->g:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lz4/o2$a;->L(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
