.class public final Ly3/e;
.super Ljava/lang/Object;
.source "PreferenceDataStoreFactory.jvmAndroid.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JU\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JU\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00122\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00080\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Ly3/e;",
        "",
        "<init>",
        "()V",
        "Lv3/b;",
        "Ly3/f;",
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
        "b",
        "(Lv3/b;Ljava/util/List;Lso/q0;Lbm/a;)Lu3/j;",
        "Lu3/k0;",
        "storage",
        "a",
        "(Lu3/k0;Lv3/b;Ljava/util/List;Lso/q0;)Lu3/j;",
        "datastore-preferences-core_release"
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
.field public static final a:Ly3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly3/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ly3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly3/e;->a:Ly3/e;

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
.method public final a(Lu3/k0;Lv3/b;Ljava/util/List;Lso/q0;)Lu3/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/k0<",
            "Ly3/f;",
            ">;",
            "Lv3/b<",
            "Ly3/f;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lu3/h<",
            "Ly3/f;",
            ">;>;",
            "Lso/q0;",
            ")",
            "Lu3/j<",
            "Ly3/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "storage"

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
    new-instance v0, Ly3/d;

    .line 17
    .line 18
    sget-object v1, Lu3/k;->a:Lu3/k;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, p3, p4}, Lu3/k;->b(Lu3/k0;Lv3/b;Ljava/util/List;Lso/q0;)Lu3/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ly3/d;-><init>(Lu3/j;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b(Lv3/b;Ljava/util/List;Lso/q0;Lbm/a;)Lu3/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/b<",
            "Ly3/f;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lu3/h<",
            "Ly3/f;",
            ">;>;",
            "Lso/q0;",
            "Lbm/a<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Lu3/j<",
            "Ly3/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "produceFile"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lu3/p;

    .line 17
    .line 18
    sget-object v2, Ly3/h;->a:Ly3/h;

    .line 19
    .line 20
    new-instance v4, Ly3/e$a;

    .line 21
    .line 22
    invoke-direct {v4, p4}, Ly3/e$a;-><init>(Lbm/a;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Lu3/p;-><init>(Lu3/f0;Lbm/l;Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, p1, p2, p3}, Ly3/e;->a(Lu3/k0;Lv3/b;Ljava/util/List;Lso/q0;)Lu3/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ly3/d;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Ly3/d;-><init>(Lu3/j;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
