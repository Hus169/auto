.class public final synthetic Lyads/b11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/tm1;

.field public final synthetic c:Lyads/l51;

.field public final synthetic d:Lyads/ym1;


# direct methods
.method public synthetic constructor <init>(Lyads/tm1;Lyads/l51;Lyads/ym1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/b11;->b:Lyads/tm1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/b11;->c:Lyads/l51;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/b11;->d:Lyads/ym1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/b11;->b:Lyads/tm1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/b11;->c:Lyads/l51;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/b11;->d:Lyads/ym1;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lyads/tm1;->a(Lyads/l51;Lyads/ym1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
