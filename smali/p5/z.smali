.class public final synthetic Lp5/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp5/b0$a;

.field public final synthetic c:Lz4/f;


# direct methods
.method public synthetic constructor <init>(Lp5/b0$a;Lz4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/z;->b:Lp5/b0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/z;->c:Lz4/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/z;->b:Lp5/b0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/z;->c:Lz4/f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp5/b0$a;->d(Lp5/b0$a;Lz4/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
