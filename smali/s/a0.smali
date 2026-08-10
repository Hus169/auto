.class final Ls/a0;
.super Ljava/lang/Object;
.source "DecayAnimationSpec.kt"

# interfaces
.implements Ls/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls/z<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J3\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000b\"\u0008\u0008\u0001\u0010\u0008*\u00020\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Ls/a0;",
        "T",
        "Ls/z;",
        "Ls/h0;",
        "floatDecaySpec",
        "<init>",
        "(Ls/h0;)V",
        "Ls/s;",
        "V",
        "Ls/f1;",
        "typeConverter",
        "Ls/c2;",
        "a",
        "(Ls/f1;)Ls/c2;",
        "Ls/h0;",
        "animation-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ls/h0;


# direct methods
.method public constructor <init>(Ls/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/a0;->a:Ls/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ls/f1;)Ls/c2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ls/s;",
            ">(",
            "Ls/f1<",
            "TT;TV;>;)",
            "Ls/c2<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ls/g2;

    .line 2
    .line 3
    iget-object v0, p0, Ls/a0;->a:Ls/h0;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ls/g2;-><init>(Ls/h0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
