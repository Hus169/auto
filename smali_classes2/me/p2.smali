.class public final synthetic Lme/p2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lme/e3;

.field public final synthetic c:Lcom/inscode/autoclicker/database/record/a;


# direct methods
.method public synthetic constructor <init>(Lme/e3;Lcom/inscode/autoclicker/database/record/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/p2;->b:Lme/e3;

    .line 5
    .line 6
    iput-object p2, p0, Lme/p2;->c:Lcom/inscode/autoclicker/database/record/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/p2;->b:Lme/e3;

    .line 2
    .line 3
    iget-object v1, p0, Lme/p2;->c:Lcom/inscode/autoclicker/database/record/a;

    .line 4
    .line 5
    check-cast p1, Lhe/b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lme/e3;->E(Lme/e3;Lcom/inscode/autoclicker/database/record/a;Lhe/b;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
