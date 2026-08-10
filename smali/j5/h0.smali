.class public final synthetic Lj5/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj5/k0$a;

.field public final synthetic c:Lj5/k0;

.field public final synthetic d:Lj5/y;

.field public final synthetic e:Lj5/b0;

.field public final synthetic f:Ljava/io/IOException;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/h0;->b:Lj5/k0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/h0;->c:Lj5/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lj5/h0;->d:Lj5/y;

    .line 9
    .line 10
    iput-object p4, p0, Lj5/h0;->e:Lj5/b0;

    .line 11
    .line 12
    iput-object p5, p0, Lj5/h0;->f:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lj5/h0;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj5/h0;->b:Lj5/k0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/h0;->c:Lj5/k0;

    .line 4
    .line 5
    iget-object v2, p0, Lj5/h0;->d:Lj5/y;

    .line 6
    .line 7
    iget-object v3, p0, Lj5/h0;->e:Lj5/b0;

    .line 8
    .line 9
    iget-object v4, p0, Lj5/h0;->f:Ljava/io/IOException;

    .line 10
    .line 11
    iget-boolean v5, p0, Lj5/h0;->g:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lj5/k0$a;->f(Lj5/k0$a;Lj5/k0;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
