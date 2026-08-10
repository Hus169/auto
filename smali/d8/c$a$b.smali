.class public final Ld8/c$a$b;
.super Ljava/lang/Object;
.source "ContraintControllers.kt"

# interfaces
.implements Lc8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc8/a<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0017\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "d8/c$a$b",
        "Lc8/a;",
        "newValue",
        "Lml/l0;",
        "a",
        "(Ljava/lang/Object;)V",
        "work-runtime_release"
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
.field final synthetic a:Ld8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Luo/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luo/v<",
            "Lc8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ld8/c;Luo/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/c<",
            "TT;>;",
            "Luo/v<",
            "-",
            "Lc8/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld8/c$a$b;->a:Ld8/c;

    .line 2
    .line 3
    iput-object p2, p0, Ld8/c$a$b;->b:Luo/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld8/c$a$b;->a:Ld8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld8/c;->e(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lc8/b$b;

    .line 10
    .line 11
    iget-object v0, p0, Ld8/c$a$b;->a:Ld8/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld8/c;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p1, v0}, Lc8/b$b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lc8/b$a;->a:Lc8/b$a;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Ld8/c$a$b;->b:Luo/v;

    .line 24
    .line 25
    invoke-interface {v0}, Luo/v;->j()Luo/y;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Luo/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
