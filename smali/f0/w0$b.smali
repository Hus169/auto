.class public final Lf0/w0$b;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Li0/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/w0;->s([Ljava/lang/Object;Lbm/l;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "f0/w0$b",
        "Li0/m0;",
        "Lml/l0;",
        "dispose",
        "()V",
        "runtime"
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
.field final synthetic a:Lf0/w0;

.field final synthetic b:Lbm/l;


# direct methods
.method public constructor <init>(Lf0/w0;Lbm/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/w0$b;->a:Lf0/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/w0$b;->b:Lbm/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/w0$b;->a:Lf0/w0;

    .line 2
    .line 3
    invoke-static {v0}, Lf0/w0;->x(Lf0/w0;)Ls0/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lf0/w0$b;->b:Lbm/l;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
