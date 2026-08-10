.class public final Lhi/a;
.super Ljava/lang/Object;
.source "ImageCacher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lhi/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lso/m0;",
        "dispatcher",
        "Lk8/t;",
        "imageLoader",
        "<init>",
        "(Landroid/content/Context;Lso/m0;Lk8/t;)V",
        "Lcf/e0;",
        "layoutWithVariables",
        "",
        "Lz8/i;",
        "c",
        "(Lcf/e0;Lql/e;)Ljava/lang/Object;",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lso/m0;",
        "Lk8/t;",
        "premium-helper-5.2.1_regularRelease"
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
.field private final a:Landroid/content/Context;

.field private final b:Lso/m0;

.field private final c:Lk8/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lso/m0;Lk8/t;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhi/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lhi/a;->b:Lso/m0;

    .line 4
    iput-object p3, p0, Lhi/a;->c:Lk8/t;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lso/m0;Lk8/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    invoke-static {}, Lso/h1;->b()Lso/m0;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 6
    invoke-static {p1}, Lk8/e0;->a(Landroid/content/Context;)Lk8/t;

    move-result-object p3

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lhi/a;-><init>(Landroid/content/Context;Lso/m0;Lk8/t;)V

    return-void
.end method

.method public static final synthetic a(Lhi/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lhi/a;)Lk8/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi/a;->c:Lk8/t;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Lcf/e0;Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf/e0;",
            "Lql/e<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lz8/i;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhi/a;->b:Lso/m0;

    .line 2
    .line 3
    new-instance v1, Lhi/a$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lhi/a$a;-><init>(Lcf/e0;Lhi/a;Lql/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
