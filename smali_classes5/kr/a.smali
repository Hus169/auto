.class public final Lkr/a;
.super Lkr/b;
.source "CLArray.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0019\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkr/a;",
        "Lkr/b;",
        "",
        "content",
        "<init>",
        "([C)V",
        "clArray",
        "(Lkr/a;)V",
        "y",
        "()Lkr/b;",
        "l",
        "a",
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


# static fields
.field public static final l:Lkr/a$a;

.field public static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkr/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkr/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkr/a;->l:Lkr/a$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lkr/a;->m:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkr/a;)V
    .locals 1

    const-string v0, "clArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lkr/b;-><init>(Lkr/b;)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lkr/b;-><init>([C)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lkr/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr/a;->y()Lkr/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y()Lkr/b;
    .locals 1

    .line 1
    new-instance v0, Lkr/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkr/a;-><init>(Lkr/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
