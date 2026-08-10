.class public final synthetic Lcom/yandex/div/internal/widget/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/c;->a:Lbm/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/c;->a:Lbm/l;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/yandex/div/internal/widget/SwitchView;->b(Lbm/l;Landroid/widget/CompoundButton;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
