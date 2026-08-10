.class Lsm/y$b;
.super Ljava/lang/Object;
.source "LazySubstitutingClassDescriptor.java"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsm/y;->V()Lqm/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/l<",
        "Lfo/e1;",
        "Lfo/e1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lsm/y;


# direct methods
.method constructor <init>(Lsm/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm/y$b;->b:Lsm/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lfo/e1;)Lfo/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm/y$b;->b:Lsm/y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lsm/y;->H0(Lsm/y;Lfo/e1;)Lfo/e1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfo/e1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsm/y$b;->a(Lfo/e1;)Lfo/e1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
