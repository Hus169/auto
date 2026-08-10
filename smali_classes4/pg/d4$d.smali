.class public final Lpg/d4$d;
.super Lpg/d4;
.source "DivActionScrollDestinationTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/d4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lpg/d4$d;",
        "Lpg/d4;",
        "Lpg/cy;",
        "value",
        "<init>",
        "(Lpg/cy;)V",
        "c",
        "Lpg/cy;",
        "()Lpg/cy;",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final c:Lpg/cy;


# direct methods
.method public constructor <init>(Lpg/cy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpg/d4;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lpg/d4$d;->c:Lpg/cy;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c()Lpg/cy;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg/d4$d;->c:Lpg/cy;

    .line 2
    .line 3
    return-object v0
.end method
