.class final Lb2/b$a;
.super Lkotlin/jvm/internal/u;
.source "RectManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb2/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/p<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "topLeft",
        "bottomRight",
        "Lml/l0;",
        "a",
        "(JJ)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lb2/b;

.field final synthetic g:Lb2/e$a;

.field final synthetic h:J


# direct methods
.method constructor <init>(Lb2/b;Lb2/e$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/b$a;->f:Lb2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lb2/b$a;->g:Lb2/e$a;

    .line 4
    .line 5
    iput-wide p3, p0, Lb2/b$a;->h:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb2/b$a;->f:Lb2/b;

    .line 2
    .line 3
    invoke-static {v0}, Lb2/b;->a(Lb2/b;)Lb2/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lb2/b$a;->g:Lb2/e$a;

    .line 8
    .line 9
    iget-wide v7, p0, Lb2/b$a;->h:J

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    invoke-virtual/range {v1 .. v8}, Lb2/e;->f(Lb2/e$a;JJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {p0, v0, v1, p1, p2}, Lb2/b$a;->a(JJ)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 17
    .line 18
    return-object p1
.end method
