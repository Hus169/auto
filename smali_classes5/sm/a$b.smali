.class Lsm/a$b;
.super Ljava/lang/Object;
.source "AbstractClassDescriptor.java"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsm/a;-><init>(Leo/n;Lon/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/a<",
        "Lxn/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lsm/a;


# direct methods
.method constructor <init>(Lsm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm/a$b;->b:Lsm/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lxn/k;
    .locals 2

    .line 1
    new-instance v0, Lxn/g;

    .line 2
    .line 3
    iget-object v1, p0, Lsm/a$b;->b:Lsm/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsm/a;->X()Lxn/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lxn/g;-><init>(Lxn/k;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm/a$b;->a()Lxn/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
