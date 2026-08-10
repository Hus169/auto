.class public final synthetic Lui/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lui/a$a;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lui/a$b;


# direct methods
.method public synthetic constructor <init>(Lui/a$a;Ljava/util/List;Lui/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui/b;->b:Lui/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lui/b;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lui/b;->d:Lui/a$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lui/b;->b:Lui/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lui/b;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lui/b;->d:Lui/a$b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lui/a$b;->a(Lui/a$a;Ljava/util/List;Lui/a$b;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
