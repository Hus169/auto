.class public final synthetic Lcom/inscode/autoclicker/database/combine/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/database/combine/h;

.field public final synthetic c:Lcom/inscode/autoclicker/database/combine/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/database/combine/h;Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/database/combine/f;->b:Lcom/inscode/autoclicker/database/combine/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inscode/autoclicker/database/combine/f;->c:Lcom/inscode/autoclicker/database/combine/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/f;->b:Lcom/inscode/autoclicker/database/combine/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inscode/autoclicker/database/combine/f;->c:Lcom/inscode/autoclicker/database/combine/a;

    .line 4
    .line 5
    check-cast p1, Ln7/b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/inscode/autoclicker/database/combine/h;->i(Lcom/inscode/autoclicker/database/combine/h;Lcom/inscode/autoclicker/database/combine/a;Ln7/b;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
