.class public final synthetic Lsf/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/core/Disposable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yandex/div/core/expression/variables/VariableControllerImpl;

.field public final synthetic d:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yandex/div/core/expression/variables/VariableControllerImpl;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/b;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsf/b;->c:Lcom/yandex/div/core/expression/variables/VariableControllerImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lsf/b;->d:Lbm/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsf/b;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lsf/b;->c:Lcom/yandex/div/core/expression/variables/VariableControllerImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lsf/b;->d:Lbm/l;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/expression/variables/VariableControllerImpl;->a(Ljava/util/List;Lcom/yandex/div/core/expression/variables/VariableControllerImpl;Lbm/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
