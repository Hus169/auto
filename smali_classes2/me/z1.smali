.class public final synthetic Lme/z1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;

.field public final synthetic b:Lcom/inscode/autoclicker/database/combine/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/z1;->a:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lme/z1;->b:Lcom/inscode/autoclicker/database/combine/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lme/z1;->a:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lme/z1;->b:Lcom/inscode/autoclicker/database/combine/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;->i(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
