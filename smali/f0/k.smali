.class public final synthetic Lf0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lf0/w0;

.field public final synthetic c:Ld2/d;


# direct methods
.method public synthetic constructor <init>(Lf0/w0;Ld2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/k;->b:Lf0/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/k;->c:Ld2/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/k;->b:Lf0/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/k;->c:Ld2/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lf0/s;->e(Lf0/w0;Ld2/d;)Ld2/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
