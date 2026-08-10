.class Lsm/q$a$b;
.super Ljava/lang/Object;
.source "EnumEntrySyntheticClassDescriptor.java"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsm/q$a;-><init>(Lsm/q;Leo/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/l<",
        "Lon/f;",
        "Ljava/util/Collection<",
        "+",
        "Lqm/z0;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lsm/q;

.field final synthetic c:Lsm/q$a;


# direct methods
.method constructor <init>(Lsm/q$a;Lsm/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm/q$a$b;->c:Lsm/q$a;

    .line 2
    .line 3
    iput-object p2, p0, Lsm/q$a$b;->b:Lsm/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lon/f;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/f;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Lqm/z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsm/q$a$b;->c:Lsm/q$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lsm/q$a;->j(Lsm/q$a;Lon/f;)Ljava/util/Collection;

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
    check-cast p1, Lon/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsm/q$a$b;->a(Lon/f;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
