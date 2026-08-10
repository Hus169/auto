.class public final Lgr/c;
.super Ljava/lang/Object;
.source "Cache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R(\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR(\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0007\u001a\u0004\u0008\u0006\u0010\t\"\u0004\u0008\u000e\u0010\u000bR(\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0007\u001a\u0004\u0008\u0011\u0010\t\"\u0004\u0008\u0012\u0010\u000bR*\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0015\u001a\u0004\u0008\r\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgr/c;",
        "",
        "<init>",
        "()V",
        "Lgr/f;",
        "Lgr/b;",
        "a",
        "Lgr/f;",
        "c",
        "()Lgr/f;",
        "setMOptimizedArrayRowPool",
        "(Lgr/f;)V",
        "mOptimizedArrayRowPool",
        "b",
        "setMArrayRowPool",
        "mArrayRowPool",
        "Lgr/i;",
        "d",
        "setMSolverVariablePool",
        "mSolverVariablePool",
        "",
        "[Lgr/i;",
        "()[Lgr/i;",
        "e",
        "([Lgr/i;)V",
        "mIndexedVariables",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lgr/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr/f<",
            "Lgr/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lgr/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr/f<",
            "Lgr/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lgr/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr/f<",
            "Lgr/i;",
            ">;"
        }
    .end annotation
.end field

.field private d:[Lgr/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgr/g;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgr/g;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgr/c;->a:Lgr/f;

    .line 12
    .line 13
    new-instance v0, Lgr/g;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgr/g;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgr/c;->b:Lgr/f;

    .line 19
    .line 20
    new-instance v0, Lgr/g;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lgr/g;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgr/c;->c:Lgr/f;

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    new-array v0, v0, [Lgr/i;

    .line 30
    .line 31
    iput-object v0, p0, Lgr/c;->d:[Lgr/i;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lgr/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgr/f<",
            "Lgr/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgr/c;->b:Lgr/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()[Lgr/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr/c;->d:[Lgr/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lgr/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgr/f<",
            "Lgr/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgr/c;->a:Lgr/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lgr/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgr/f<",
            "Lgr/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgr/c;->c:Lgr/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e([Lgr/i;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgr/c;->d:[Lgr/i;

    .line 7
    .line 8
    return-void
.end method
