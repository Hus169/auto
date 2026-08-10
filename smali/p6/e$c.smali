.class final Lp6/e$c;
.super Lo6/q;
.source "CeaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private h:Ly4/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/g$a<",
            "Lp6/e$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly4/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly4/g$a<",
            "Lp6/e$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo6/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6/e$c;->h:Ly4/g$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/e$c;->h:Ly4/g$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ly4/g$a;->a(Ly4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
