.class public final synthetic Lqi/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lqi/l;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lqi/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi/m;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lqi/m;->c:Lqi/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/m;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/m;->c:Lqi/l;

    .line 4
    .line 5
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lqi/l$e;->b(Landroid/app/Activity;Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
