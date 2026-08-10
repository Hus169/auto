.class public final synthetic Lcp/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/q;


# instance fields
.field public final synthetic b:Lcp/j;


# direct methods
.method public synthetic constructor <init>(Lcp/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp/i;->b:Lcp/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/i;->b:Lcp/j;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p2, Lml/l0;

    .line 6
    .line 7
    check-cast p3, Lql/i;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3}, Lcp/j;->c(Lcp/j;Ljava/lang/Throwable;Lml/l0;Lql/i;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
