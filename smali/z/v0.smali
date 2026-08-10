.class public final synthetic Lz/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lz/w0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lz/w0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/v0;->b:Lz/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lz/v0;->c:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/v0;->b:Lz/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lz/v0;->c:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Li0/n0;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lz/w0$a;->a(Lz/w0;Landroid/view/View;Li0/n0;)Li0/m0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
