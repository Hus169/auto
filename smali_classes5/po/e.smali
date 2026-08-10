.class public final Lpo/e;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lpo/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpo/i<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010(\n\u0002\u0008\t\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B3\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0096\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lpo/e;",
        "T",
        "Lpo/i;",
        "sequence",
        "",
        "sendWhen",
        "Lkotlin/Function1;",
        "predicate",
        "<init>",
        "(Lpo/i;ZLbm/l;)V",
        "",
        "iterator",
        "()Ljava/util/Iterator;",
        "a",
        "Lpo/i;",
        "b",
        "Z",
        "c",
        "Lbm/l;",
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
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpo/i;ZLbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpo/i<",
            "+TT;>;Z",
            "Lbm/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpo/e;->a:Lpo/i;

    .line 3
    iput-boolean p2, p0, Lpo/e;->b:Z

    .line 4
    iput-object p3, p0, Lpo/e;->c:Lbm/l;

    return-void
.end method

.method public synthetic constructor <init>(Lpo/i;ZLbm/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lpo/e;-><init>(Lpo/i;ZLbm/l;)V

    return-void
.end method

.method public static final synthetic c(Lpo/e;)Lbm/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo/e;->c:Lbm/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lpo/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpo/e;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lpo/e;)Lpo/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo/e;->a:Lpo/i;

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
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpo/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpo/e$a;-><init>(Lpo/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
