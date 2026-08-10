.class public final Lkr/f;
.super Lkr/b;
.source "CLObject.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcm/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr/f$a;,
        Lkr/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/b;",
        "Ljava/lang/Iterable<",
        "Lkr/d;",
        ">;",
        "Lcm/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0019\n\u0002\u0008\u0005\n\u0002\u0010(\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u000f2\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002:\u0002\u0010\u0011B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u0096\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkr/f;",
        "Lkr/b;",
        "",
        "Lkr/d;",
        "",
        "content",
        "<init>",
        "([C)V",
        "clObject",
        "(Lkr/f;)V",
        "",
        "iterator",
        "()Ljava/util/Iterator;",
        "U",
        "()Lkr/f;",
        "l",
        "a",
        "b",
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
.field public static final l:Lkr/f$b;

.field public static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkr/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkr/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkr/f;->l:Lkr/f$b;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lkr/f;->m:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkr/f;)V
    .locals 1

    const-string v0, "clObject"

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
.method public U()Lkr/f;
    .locals 1

    .line 1
    new-instance v0, Lkr/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkr/f;-><init>(Lkr/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic c()Lkr/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr/f;->U()Lkr/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkr/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkr/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkr/f$a;-><init>(Lkr/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic y()Lkr/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr/f;->U()Lkr/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
