.class public final Lpg/pw$k;
.super Lpg/pw;
.source "DivVariableTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/pw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lpg/pw$k;",
        "Lpg/pw;",
        "Lpg/e00;",
        "value",
        "<init>",
        "(Lpg/e00;)V",
        "c",
        "Lpg/e00;",
        "()Lpg/e00;",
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
.field private final c:Lpg/e00;


# direct methods
.method public constructor <init>(Lpg/e00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lpg/pw;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lpg/pw$k;->c:Lpg/e00;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c()Lpg/e00;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg/pw$k;->c:Lpg/e00;

    .line 2
    .line 3
    return-object v0
.end method
