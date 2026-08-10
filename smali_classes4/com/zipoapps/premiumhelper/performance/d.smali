.class public final synthetic Lcom/zipoapps/premiumhelper/performance/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/zipoapps/premiumhelper/performance/e;


# direct methods
.method public synthetic constructor <init>(JLcom/zipoapps/premiumhelper/performance/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/d;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/performance/d;->c:Lcom/zipoapps/premiumhelper/performance/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/d;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/performance/d;->c:Lcom/zipoapps/premiumhelper/performance/e;

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/e;->c(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
