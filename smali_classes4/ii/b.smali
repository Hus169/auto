.class public final synthetic Lii/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lcom/zipoapps/premiumhelper/serverdriven/ui/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii/b;->b:Lcom/zipoapps/premiumhelper/serverdriven/ui/a;

    .line 5
    .line 6
    iput p2, p0, Lii/b;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lii/b;->b:Lcom/zipoapps/premiumhelper/serverdriven/ui/a;

    .line 2
    .line 3
    iget v1, p0, Lii/b;->c:I

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {v0, v1, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;->a(Lcom/zipoapps/premiumhelper/serverdriven/ui/a;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
