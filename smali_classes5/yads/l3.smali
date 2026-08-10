.class public final synthetic Lyads/l3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/bn1;

.field public final synthetic c:Lyads/cn1;

.field public final synthetic d:Lyads/vf1;

.field public final synthetic e:Lyads/hm1;

.field public final synthetic f:Ljava/io/IOException;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lyads/bn1;Lyads/cn1;Lyads/vf1;Lyads/hm1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/l3;->b:Lyads/bn1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/l3;->c:Lyads/cn1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/l3;->d:Lyads/vf1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/l3;->e:Lyads/hm1;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/l3;->f:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyads/l3;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/l3;->b:Lyads/bn1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/l3;->c:Lyads/cn1;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/l3;->d:Lyads/vf1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/l3;->e:Lyads/hm1;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/l3;->f:Ljava/io/IOException;

    .line 10
    .line 11
    iget-boolean v5, p0, Lyads/l3;->g:Z

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lyads/bn1;->a(Lyads/cn1;Lyads/vf1;Lyads/hm1;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
