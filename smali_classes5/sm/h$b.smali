.class Lsm/h$b;
.super Ljava/lang/Object;
.source "AbstractTypeParameterDescriptor.java"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsm/h;-><init>(Leo/n;Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lfo/p2;ZILqm/h1;Lqm/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/a<",
        "Lfo/e1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lon/f;

.field final synthetic c:Lsm/h;


# direct methods
.method constructor <init>(Lsm/h;Lon/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm/h$b;->c:Lsm/h;

    .line 2
    .line 3
    iput-object p2, p0, Lsm/h$b;->b:Lon/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lfo/e1;
    .locals 5

    .line 1
    sget-object v0, Lfo/t1;->c:Lfo/t1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfo/t1$a;->k()Lfo/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lsm/h$b;->c:Lsm/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsm/h;->k()Lfo/x1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Lxn/i;

    .line 16
    .line 17
    new-instance v4, Lsm/h$b$a;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lsm/h$b$a;-><init>(Lsm/h$b;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4}, Lxn/i;-><init>(Lbm/a;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v1, v2, v4, v3}, Lfo/w0;->o(Lfo/t1;Lfo/x1;Ljava/util/List;ZLxn/k;)Lfo/e1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm/h$b;->a()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
