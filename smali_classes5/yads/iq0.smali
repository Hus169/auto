.class public final synthetic Lyads/iq0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/o82;

.field public final synthetic c:Lyads/m82;


# direct methods
.method public synthetic constructor <init>(Lyads/o82;Lyads/m82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/iq0;->b:Lyads/o82;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/iq0;->c:Lyads/m82;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/iq0;->b:Lyads/o82;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/iq0;->c:Lyads/m82;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/o82;->a(Lyads/m82;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
