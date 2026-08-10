.class public final Lpp/e$a;
.super Lnp/b;
.source "TreeJsonEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpp/e;->y0(Ljava/lang/String;Lmp/f;)Lpp/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "pp/e$a",
        "Lnp/b;",
        "",
        "value",
        "Lml/l0;",
        "H",
        "(Ljava/lang/String;)V",
        "Lqp/d;",
        "a",
        "()Lqp/d;",
        "serializersModule",
        "kotlinx-serialization-json"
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
.field final synthetic a:Lpp/e;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lmp/f;


# direct methods
.method constructor <init>(Lpp/e;Ljava/lang/String;Lmp/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp/e$a;->a:Lpp/e;

    .line 2
    .line 3
    iput-object p2, p0, Lpp/e$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpp/e$a;->c:Lmp/f;

    .line 6
    .line 7
    invoke-direct {p0}, Lnp/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpp/e$a;->a:Lpp/e;

    .line 7
    .line 8
    iget-object v1, p0, Lpp/e$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lkotlinx/serialization/json/y;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Lpp/e$a;->c:Lmp/f;

    .line 14
    .line 15
    invoke-direct {v2, p1, v3, v4}, Lkotlinx/serialization/json/y;-><init>(Ljava/lang/Object;ZLmp/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lpp/e;->A0(Ljava/lang/String;Lkotlinx/serialization/json/j;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a()Lqp/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lpp/e$a;->a:Lpp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpp/e;->d()Lkotlinx/serialization/json/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlinx/serialization/json/b;->a()Lqp/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
