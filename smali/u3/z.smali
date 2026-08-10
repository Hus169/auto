.class public final Lu3/z;
.super Ljava/lang/Object;
.source "MultiProcessDataStoreFactory.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Ji\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00072\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\n0\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lu3/z;",
        "",
        "<init>",
        "()V",
        "T",
        "Lu3/f0;",
        "serializer",
        "Lv3/b;",
        "corruptionHandler",
        "",
        "Lu3/h;",
        "migrations",
        "Lso/q0;",
        "scope",
        "Lkotlin/Function0;",
        "Ljava/io/File;",
        "produceFile",
        "Lu3/j;",
        "a",
        "(Lu3/f0;Lv3/b;Ljava/util/List;Lso/q0;Lbm/a;)Lu3/j;",
        "datastore-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lu3/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu3/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu3/z;->a:Lu3/z;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lu3/f0;Lv3/b;Ljava/util/List;Lso/q0;Lbm/a;)Lu3/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu3/f0<",
            "TT;>;",
            "Lv3/b<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lu3/h<",
            "TT;>;>;",
            "Lso/q0;",
            "Lbm/a<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Lu3/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "migrations"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "produceFile"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lu3/l;

    .line 22
    .line 23
    new-instance v1, Lu3/p;

    .line 24
    .line 25
    new-instance v2, Lu3/z$a;

    .line 26
    .line 27
    invoke-direct {v2, p4}, Lu3/z$a;-><init>(Lso/q0;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1, v2, p5}, Lu3/p;-><init>(Lu3/f0;Lbm/l;Lbm/a;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lu3/i;->a:Lu3/i$a;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lu3/i$a;->b(Ljava/util/List;)Lbm/p;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p2, Lv3/a;

    .line 47
    .line 48
    invoke-direct {p2}, Lv3/a;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-direct {v0, v1, p1, p2, p4}, Lu3/l;-><init>(Lu3/k0;Ljava/util/List;Lu3/f;Lso/q0;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
