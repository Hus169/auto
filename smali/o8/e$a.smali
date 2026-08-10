.class public final Lo8/e$a;
.super Ljava/lang/Object;
.source "BlackholeDecoder.kt"

# interfaces
.implements Lo8/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/e$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0010B\u0017\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lo8/e$a;",
        "Lo8/k$a;",
        "Lkotlin/Function0;",
        "Lk8/o;",
        "imageFactory",
        "<init>",
        "(Lbm/a;)V",
        "Lq8/p;",
        "result",
        "Lz8/n;",
        "options",
        "Lk8/t;",
        "imageLoader",
        "Lo8/e;",
        "d",
        "(Lq8/p;Lz8/n;Lk8/t;)Lo8/e;",
        "a",
        "Lbm/a;",
        "b",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lo8/e$a$a;

.field public static final c:Lk8/o;


# instance fields
.field private final a:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lk8/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lo8/e$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo8/e$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo8/e$a;->b:Lo8/e$a$a;

    .line 8
    .line 9
    new-instance v2, Lk8/b;

    .line 10
    .line 11
    const/16 v9, 0x1e

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v2 .. v10}, Lk8/b;-><init>(IIIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lo8/e$a;->c:Lk8/o;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lo8/e$a;-><init>(Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lbm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "+",
            "Lk8/o;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo8/e$a;->a:Lbm/a;

    return-void
.end method

.method public synthetic constructor <init>(Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lo8/d;

    invoke-direct {p1}, Lo8/d;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lo8/e$a;-><init>(Lbm/a;)V

    return-void
.end method

.method public static synthetic b()Lk8/o;
    .locals 1

    .line 1
    invoke-static {}, Lo8/e$a;->c()Lk8/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final c()Lk8/o;
    .locals 1

    .line 1
    sget-object v0, Lo8/e$a;->c:Lk8/o;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lq8/p;Lz8/n;Lk8/t;)Lo8/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lo8/e$a;->d(Lq8/p;Lz8/n;Lk8/t;)Lo8/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lq8/p;Lz8/n;Lk8/t;)Lo8/e;
    .locals 0

    .line 1
    new-instance p1, Lo8/e;

    .line 2
    .line 3
    iget-object p2, p0, Lo8/e$a;->a:Lbm/a;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lo8/e;-><init>(Lbm/a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
