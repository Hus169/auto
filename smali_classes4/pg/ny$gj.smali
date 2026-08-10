.class final Lpg/ny$gj;
.super Lkotlin/jvm/internal/u;
.source "JsonParserComponent.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpg/ny;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lpg/yv$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lpg/yv$b;",
        "b",
        "()Lpg/yv$b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lpg/ny;


# direct methods
.method constructor <init>(Lpg/ny;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/ny$gj;->f:Lpg/ny;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Lpg/yv$b;
    .locals 2

    .line 1
    new-instance v0, Lpg/yv$b;

    .line 2
    .line 3
    iget-object v1, p0, Lpg/ny$gj;->f:Lpg/ny;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpg/yv$b;-><init>(Lpg/ny;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg/ny$gj;->b()Lpg/yv$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
