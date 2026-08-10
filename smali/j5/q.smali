.class public final synthetic Lj5/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Leb/s;


# instance fields
.field public final synthetic b:Lj5/r$a;

.field public final synthetic c:Lw4/g$a;


# direct methods
.method public synthetic constructor <init>(Lj5/r$a;Lw4/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/q;->b:Lj5/r$a;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/q;->c:Lw4/g$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/q;->b:Lj5/r$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/q;->c:Lw4/g$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj5/r$a;->c(Lj5/r$a;Lw4/g$a;)Lj5/d0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
