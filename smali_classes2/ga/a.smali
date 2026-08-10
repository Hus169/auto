.class public final Lga/a;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga/a$d;,
        Lga/a$g;,
        Lga/a$e;,
        Lga/a$f;
    }
.end annotation


# static fields
.field private static final a:Lga/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lga/a$g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lga/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lga/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lga/a;->a:Lga/a$g;

    .line 7
    .line 8
    return-void
.end method

.method private static a(Lm3/f;Lga/a$d;)Lm3/f;
    .locals 1
    .param p0    # Lm3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lga/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lga/a$f;",
            ">(",
            "Lm3/f<",
            "TT;>;",
            "Lga/a$d<",
            "TT;>;)",
            "Lm3/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lga/a;->c()Lga/a$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lga/a;->b(Lm3/f;Lga/a$d;Lga/a$g;)Lm3/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static b(Lm3/f;Lga/a$d;Lga/a$g;)Lm3/f;
    .locals 1
    .param p0    # Lm3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lga/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lga/a$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm3/f<",
            "TT;>;",
            "Lga/a$d<",
            "TT;>;",
            "Lga/a$g<",
            "TT;>;)",
            "Lm3/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lga/a$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lga/a$e;-><init>(Lm3/f;Lga/a$d;Lga/a$g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static c()Lga/a$g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lga/a$g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lga/a;->a:Lga/a$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(ILga/a$d;)Lm3/f;
    .locals 1
    .param p1    # Lga/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lga/a$f;",
            ">(I",
            "Lga/a$d<",
            "TT;>;)",
            "Lm3/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm3/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm3/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lga/a;->a(Lm3/f;Lga/a$d;)Lm3/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e()Lm3/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lm3/f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lga/a;->f(I)Lm3/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static f(I)Lm3/f;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lm3/f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm3/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm3/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lga/a$b;

    .line 7
    .line 8
    invoke-direct {p0}, Lga/a$b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lga/a$c;

    .line 12
    .line 13
    invoke-direct {v1}, Lga/a$c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lga/a;->b(Lm3/f;Lga/a$d;Lga/a$g;)Lm3/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
