.class Lxd/d$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxd/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:F

.field final synthetic c:Lxd/d$a;


# direct methods
.method constructor <init>(Lxd/d$a;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxd/d$a$a;->c:Lxd/d$a;

    .line 2
    .line 3
    iput p2, p0, Lxd/d$a$a;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxd/d$a$a;->c:Lxd/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lxd/d$a;->b:Lxd/d;

    .line 4
    .line 5
    invoke-static {v0}, Lxd/d;->g(Lxd/d;)Lxd/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lxd/d$a$a;->b:F

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lxd/c;->a(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
