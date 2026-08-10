.class public final synthetic Lyads/bt0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/qp2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lyads/qp2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/bt0;->b:Lyads/qp2;

    .line 5
    .line 6
    iput p2, p0, Lyads/bt0;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bt0;->b:Lyads/qp2;

    .line 2
    .line 3
    iget v1, p0, Lyads/bt0;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/qp2;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
