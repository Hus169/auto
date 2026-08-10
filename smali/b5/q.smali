.class public final synthetic Lb5/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb5/x$a;

.field public final synthetic c:Lq4/q;

.field public final synthetic d:Lz4/g;


# direct methods
.method public synthetic constructor <init>(Lb5/x$a;Lq4/q;Lz4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/q;->b:Lb5/x$a;

    .line 5
    .line 6
    iput-object p2, p0, Lb5/q;->c:Lq4/q;

    .line 7
    .line 8
    iput-object p3, p0, Lb5/q;->d:Lz4/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/q;->b:Lb5/x$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb5/q;->c:Lq4/q;

    .line 4
    .line 5
    iget-object v2, p0, Lb5/q;->d:Lz4/g;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lb5/x$a;->h(Lb5/x$a;Lq4/q;Lz4/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
