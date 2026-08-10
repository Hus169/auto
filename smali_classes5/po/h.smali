.class public final Lpo/h;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lpo/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpo/i<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010(\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u00032\u0008\u0012\u0004\u0012\u00028\u00020\u0004B=\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0004\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u000bH\u0096\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR&\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lpo/h;",
        "T1",
        "T2",
        "V",
        "Lpo/i;",
        "sequence1",
        "sequence2",
        "Lkotlin/Function2;",
        "transform",
        "<init>",
        "(Lpo/i;Lpo/i;Lbm/p;)V",
        "",
        "iterator",
        "()Ljava/util/Iterator;",
        "a",
        "Lpo/i;",
        "b",
        "c",
        "Lbm/p;",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lpo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpo/i<",
            "TT1;>;"
        }
    .end annotation
.end field

.field private final b:Lpo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpo/i<",
            "TT2;>;"
        }
    .end annotation
.end field

.field private final c:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "TT1;TT2;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpo/i;Lpo/i;Lbm/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpo/i<",
            "+TT1;>;",
            "Lpo/i<",
            "+TT2;>;",
            "Lbm/p<",
            "-TT1;-TT2;+TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sequence2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "transform"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpo/h;->a:Lpo/i;

    .line 20
    .line 21
    iput-object p2, p0, Lpo/h;->b:Lpo/i;

    .line 22
    .line 23
    iput-object p3, p0, Lpo/h;->c:Lbm/p;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic c(Lpo/h;)Lpo/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo/h;->a:Lpo/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lpo/h;)Lpo/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo/h;->b:Lpo/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lpo/h;)Lbm/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo/h;->c:Lbm/p;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpo/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpo/h$a;-><init>(Lpo/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
