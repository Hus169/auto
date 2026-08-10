.class public final synthetic Lf0/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lf0/w0;

.field public final synthetic c:Ld2/d$d;

.field public final synthetic d:Lf0/b0;


# direct methods
.method public synthetic constructor <init>(Lf0/w0;Ld2/d$d;Lf0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/p0;->b:Lf0/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/p0;->c:Ld2/d$d;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/p0;->d:Lf0/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/p0;->b:Lf0/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/p0;->c:Ld2/d$d;

    .line 4
    .line 5
    iget-object v2, p0, Lf0/p0;->d:Lf0/b0;

    .line 6
    .line 7
    check-cast p1, Lf0/f0;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lf0/w0;->e(Lf0/w0;Ld2/d$d;Lf0/b0;Lf0/f0;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
