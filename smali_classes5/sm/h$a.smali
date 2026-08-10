.class Lsm/h$a;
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
        "Lfo/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Leo/n;

.field final synthetic c:Lqm/k1;

.field final synthetic d:Lsm/h;


# direct methods
.method constructor <init>(Lsm/h;Leo/n;Lqm/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsm/h$a;->d:Lsm/h;

    .line 2
    .line 3
    iput-object p2, p0, Lsm/h$a;->b:Leo/n;

    .line 4
    .line 5
    iput-object p3, p0, Lsm/h$a;->c:Lqm/k1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lfo/x1;
    .locals 4

    .line 1
    new-instance v0, Lsm/h$c;

    .line 2
    .line 3
    iget-object v1, p0, Lsm/h$a;->d:Lsm/h;

    .line 4
    .line 5
    iget-object v2, p0, Lsm/h$a;->b:Leo/n;

    .line 6
    .line 7
    iget-object v3, p0, Lsm/h$a;->c:Lqm/k1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lsm/h$c;-><init>(Lsm/h;Leo/n;Lqm/k1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm/h$a;->a()Lfo/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
