.class public final synthetic Lyads/ba1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/zn0;

.field public final synthetic c:Lyads/co0;


# direct methods
.method public synthetic constructor <init>(Lyads/zn0;Lyads/co0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ba1;->b:Lyads/zn0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ba1;->c:Lyads/co0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ba1;->b:Lyads/zn0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ba1;->c:Lyads/co0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/zn0;->a(Lyads/co0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
