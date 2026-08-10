.class public final synthetic Lyads/hn0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lyads/mr1;

.field public final synthetic c:Lyads/y90;


# direct methods
.method public synthetic constructor <init>(Lyads/mr1;Lyads/y90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hn0;->b:Lyads/mr1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/hn0;->c:Lyads/y90;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hn0;->b:Lyads/mr1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/hn0;->c:Lyads/y90;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lyads/mr1;->a(Lyads/mr1;Lyads/y90;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
