.class public final synthetic Lcom/applovin/impl/bb;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/applovin/impl/i2$b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i2$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/bb;->b:Lcom/applovin/impl/i2$b;

    .line 5
    .line 6
    iput p2, p0, Lcom/applovin/impl/bb;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/bb;->b:Lcom/applovin/impl/i2$b;

    .line 2
    .line 3
    iget v1, p0, Lcom/applovin/impl/bb;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/applovin/impl/i2$b;->b(Lcom/applovin/impl/i2$b;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
