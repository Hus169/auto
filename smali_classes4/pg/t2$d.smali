.class public final Lpg/t2$d;
.super Lpg/t2;
.source "DivActionCopyToClipboardContentTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/t2;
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
        "Lpg/t2$d;",
        "Lpg/t2;",
        "Lpg/n0;",
        "value",
        "<init>",
        "(Lpg/n0;)V",
        "c",
        "Lpg/n0;",
        "()Lpg/n0;",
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
.field private final c:Lpg/n0;


# direct methods
.method public constructor <init>(Lpg/n0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpg/t2;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lpg/t2$d;->c:Lpg/n0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c()Lpg/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg/t2$d;->c:Lpg/n0;

    .line 2
    .line 3
    return-object v0
.end method
