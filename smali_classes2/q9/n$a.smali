.class Lq9/n$a;
.super Lfa/h;
.source "ModelCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9/n;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfa/h<",
        "Lq9/n$b<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lq9/n;


# direct methods
.method constructor <init>(Lq9/n;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq9/n$a;->e:Lq9/n;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lfa/h;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lq9/n$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq9/n$a;->n(Lq9/n$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n(Lq9/n$b;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lq9/n$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9/n$b<",
            "TA;>;TB;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lq9/n$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
