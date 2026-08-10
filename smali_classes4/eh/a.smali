.class public final synthetic Leh/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/applovin/mediation/MaxAdRevenueListener;


# instance fields
.field public final synthetic b:Lcom/applovin/mediation/MaxAd;

.field public final synthetic c:Leh/b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/mediation/MaxAd;Leh/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh/a;->b:Lcom/applovin/mediation/MaxAd;

    .line 5
    .line 6
    iput-object p2, p0, Leh/a;->c:Leh/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdRevenuePaid(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leh/a;->b:Lcom/applovin/mediation/MaxAd;

    .line 2
    .line 3
    iget-object v1, p0, Leh/a;->c:Leh/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Leh/b$a;->a(Lcom/applovin/mediation/MaxAd;Leh/b;Lcom/applovin/mediation/MaxAd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
