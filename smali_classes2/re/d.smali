.class public final synthetic Lre/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lsk/e;


# instance fields
.field public final synthetic b:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre/d;->b:Lbm/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lre/d;->b:Lbm/l;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/inscode/autoclicker/service/record/settings/WidgetRecordSettingsActivity;->I(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
