.class final Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;
.super Lcom/yandex/div/internal/core/DivVisitor;
.source "DivImagePreloader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/DivImagePreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PreloadVisitor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/internal/core/DivVisitor<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B)\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00172\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u001c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJ\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u001fJ\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020 2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010!J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\"2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010#J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020$2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010%J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020&2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\'J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020(2\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010)R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010*R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010+R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010,R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010-R$\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00130.j\u0008\u0012\u0004\u0012\u00020\u0013`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;",
        "Lcom/yandex/div/internal/core/DivVisitor;",
        "Lml/l0;",
        "Lcom/yandex/div/core/DivPreloader$DownloadCallback;",
        "callback",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "Lcom/yandex/div/core/DivPreloader$PreloadFilter;",
        "preloadFilter",
        "",
        "visitContainers",
        "<init>",
        "(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$PreloadFilter;Z)V",
        "Lpg/y0;",
        "data",
        "visitBackground",
        "(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "div",
        "",
        "Lcom/yandex/div/core/images/LoadReference;",
        "preload",
        "(Lpg/y0;)Ljava/util/List;",
        "defaultVisit",
        "Lpg/y0$r;",
        "visit",
        "(Lpg/y0$r;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/y0$h;",
        "(Lpg/y0$h;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/y0$f;",
        "(Lpg/y0$f;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/y0$c;",
        "(Lpg/y0$c;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/y0$g;",
        "(Lpg/y0$g;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/y0$e;",
        "(Lpg/y0$e;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/y0$k;",
        "(Lpg/y0$k;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/y0$q;",
        "(Lpg/y0$q;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/y0$o;",
        "(Lpg/y0$o;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lcom/yandex/div/core/DivPreloader$DownloadCallback;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "Lcom/yandex/div/core/DivPreloader$PreloadFilter;",
        "Z",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "references",
        "Ljava/util/ArrayList;",
        "div_release"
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
.field private final callback:Lcom/yandex/div/core/DivPreloader$DownloadCallback;

.field private final preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

.field private final references:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/div/core/images/LoadReference;",
            ">;"
        }
    .end annotation
.end field

.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic this$0:Lcom/yandex/div/core/view2/DivImagePreloader;

.field private final visitContainers:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$PreloadFilter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/DivPreloader$DownloadCallback;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/core/DivPreloader$PreloadFilter;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->this$0:Lcom/yandex/div/core/view2/DivImagePreloader;

    .line 2
    invoke-direct {p0}, Lcom/yandex/div/internal/core/DivVisitor;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->callback:Lcom/yandex/div/core/DivPreloader$DownloadCallback;

    .line 4
    iput-object p3, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 5
    iput-object p4, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    .line 6
    iput-boolean p5, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visitContainers:Z

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->references:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$PreloadFilter;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;-><init>(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$PreloadFilter;Z)V

    return-void
.end method

.method private final visitBackground(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lpg/y0;->b()Lpg/f7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lpg/f7;->getBackground()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->this$0:Lcom/yandex/div/core/view2/DivImagePreloader;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lpg/a7;

    .line 30
    .line 31
    instance-of v2, v1, Lpg/a7$c;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    .line 36
    .line 37
    invoke-interface {v2, v1, p2}, Lcom/yandex/div/core/DivPreloader$PreloadFilter;->shouldPreloadBackground(Lpg/a7;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Lpg/a7$c;

    .line 44
    .line 45
    invoke-virtual {v1}, Lpg/a7$c;->c()Lpg/ue;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lpg/ue;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->callback:Lcom/yandex/div/core/DivPreloader$DownloadCallback;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->references:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/DivImagePreloader;->access$preloadImage(Lcom/yandex/div/core/view2/DivImagePreloader;Ljava/lang/String;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method protected defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visitBackground(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method

.method public final preload(Lpg/y0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/images/LoadReference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->references:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$c;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$c;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$e;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$e;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$f;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$f;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$g;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$g;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$h;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$h;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$k;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$k;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$o;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$o;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$q;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$q;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$r;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visit(Lpg/y0$r;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method protected visit(Lpg/y0$c;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 22
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visitContainers:Z

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1}, Lpg/y0$c;->c()Lpg/u8;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 25
    invoke-virtual {p2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lpg/y0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected visit(Lpg/y0$e;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 32
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visitContainers:Z

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p1}, Lpg/y0$e;->c()Lpg/td;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lpg/td;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 35
    invoke-virtual {p2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lpg/y0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected visit(Lpg/y0$f;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    invoke-interface {v0, p1, p2}, Lcom/yandex/div/core/DivPreloader$PreloadFilter;->shouldPreloadContent(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->this$0:Lcom/yandex/div/core/view2/DivImagePreloader;

    invoke-virtual {p1}, Lpg/y0$f;->c()Lpg/ee;

    move-result-object p1

    iget-object p1, p1, Lpg/ee;->u:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->callback:Lcom/yandex/div/core/DivPreloader$DownloadCallback;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->references:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2, v1}, Lcom/yandex/div/core/view2/DivImagePreloader;->access$preloadImageBytes(Lcom/yandex/div/core/view2/DivImagePreloader;Ljava/lang/String;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method protected visit(Lpg/y0$g;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 27
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visitContainers:Z

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p1}, Lpg/y0$g;->c()Lpg/le;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/le;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/y0;

    .line 30
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected visit(Lpg/y0$h;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 2

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    invoke-interface {v0, p1, p2}, Lcom/yandex/div/core/DivPreloader$PreloadFilter;->shouldPreloadContent(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->this$0:Lcom/yandex/div/core/view2/DivImagePreloader;

    invoke-virtual {p1}, Lpg/y0$h;->c()Lpg/te;

    move-result-object p1

    iget-object p1, p1, Lpg/te;->B:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->callback:Lcom/yandex/div/core/DivPreloader$DownloadCallback;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->references:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2, v1}, Lcom/yandex/div/core/view2/DivImagePreloader;->access$preloadImage(Lcom/yandex/div/core/view2/DivImagePreloader;Ljava/lang/String;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method protected visit(Lpg/y0$k;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 37
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visitContainers:Z

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p1}, Lpg/y0$k;->c()Lpg/kk;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 40
    invoke-virtual {p2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lpg/y0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected visit(Lpg/y0$o;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 47
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visitContainers:Z

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {p1}, Lpg/y0$o;->c()Lpg/mq;

    move-result-object p1

    iget-object p1, p1, Lpg/mq;->I:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/mq$c;

    .line 50
    iget-object v0, v0, Lpg/mq$c;->c:Lpg/y0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected visit(Lpg/y0$q;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 42
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->visitContainers:Z

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p1}, Lpg/y0$q;->c()Lpg/bs;

    move-result-object p1

    iget-object p1, p1, Lpg/bs;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/bs$c;

    .line 45
    iget-object v0, v0, Lpg/bs$c;->a:Lpg/y0;

    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected visit(Lpg/y0$r;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 4

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->preloadFilter:Lcom/yandex/div/core/DivPreloader$PreloadFilter;

    invoke-interface {v0, p1, p2}, Lcom/yandex/div/core/DivPreloader$PreloadFilter;->shouldPreloadContent(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lpg/y0$r;->c()Lpg/vs;

    move-result-object p1

    iget-object p1, p1, Lpg/vs;->F:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->this$0:Lcom/yandex/div/core/view2/DivImagePreloader;

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg/vs$d;

    .line 14
    iget-object v1, v1, Lpg/vs$d;->i:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->callback:Lcom/yandex/div/core/DivPreloader$DownloadCallback;

    iget-object v3, p0, Lcom/yandex/div/core/view2/DivImagePreloader$PreloadVisitor;->references:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/DivImagePreloader;->access$preloadImage(Lcom/yandex/div/core/view2/DivImagePreloader;Ljava/lang/String;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method
