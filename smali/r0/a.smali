.class public final synthetic Lr0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lbm/p;


# direct methods
.method public synthetic constructor <init>(Lbm/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/a;->b:Lbm/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/a;->b:Lbm/p;

    .line 2
    .line 3
    check-cast p1, Lr0/z;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lr0/b;->a(Lbm/p;Lr0/z;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
