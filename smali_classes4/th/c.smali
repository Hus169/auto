.class public final synthetic Lth/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lcom/zipoapps/premiumhelper/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth/c;->b:Lcom/zipoapps/premiumhelper/a;

    .line 5
    .line 6
    iput-object p2, p0, Lth/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lth/c;->b:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    iget-object v1, p0, Lth/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zipoapps/premiumhelper/a;->b(Lcom/zipoapps/premiumhelper/a;Ljava/lang/String;)Lml/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
