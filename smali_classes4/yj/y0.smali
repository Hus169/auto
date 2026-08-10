.class public final synthetic Lyj/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyj/e1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyj/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj/y0;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyj/y0;->c:Lyj/e1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyj/y0;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lyj/y0;->c:Lyj/e1;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyj/e1;->g(Ljava/util/List;Lyj/e1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
