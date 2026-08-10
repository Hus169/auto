.class public final synthetic Lwg/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/applovin/mediation/MaxAdRevenueListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwg/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwg/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwg/b;->c:Lwg/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdRevenuePaid(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwg/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwg/b;->c:Lwg/c;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lwg/c;->c(Ljava/lang/String;Lwg/c;Lcom/applovin/mediation/MaxAd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
