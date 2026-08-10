.class public final synthetic Lle/a5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lle/q5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lle/q5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/a5;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lle/a5;->c:Lle/q5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lle/a5;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lle/a5;->c:Lle/q5;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lle/q5;->A(Ljava/lang/String;Lle/q5;)Lml/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
