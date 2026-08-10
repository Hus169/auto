.class public final synthetic Lqf/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/core/Disposable;


# instance fields
.field public final synthetic b:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbm/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/expression/ExpressionResolverImpl;Ljava/lang/String;Lbm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf/a;->b:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lqf/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqf/a;->d:Lbm/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqf/a;->b:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lqf/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lqf/a;->d:Lbm/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/expression/ExpressionResolverImpl;->a(Lcom/yandex/div/core/expression/ExpressionResolverImpl;Ljava/lang/String;Lbm/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
