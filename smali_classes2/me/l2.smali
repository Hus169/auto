.class public final synthetic Lme/l2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/database/record/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/l2;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/l2;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 2
    .line 3
    check-cast p1, Lhe/b;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lme/e3;->M(Lcom/inscode/autoclicker/database/record/a;Lhe/b;)Lnk/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
