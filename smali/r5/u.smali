.class public interface abstract Lr5/u;
.super Ljava/lang/Object;
.source "ExtractorsFactory.java"


# static fields
.field public static final a:Lr5/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr5/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lr5/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr5/u;->a:Lr5/u;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c()[Lr5/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lr5/p;

    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public a(Lo6/s$a;)Lr5/u;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b(Z)Lr5/u;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method public abstract createExtractors()[Lr5/p;
.end method

.method public createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lr5/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Lr5/p;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lr5/u;->createExtractors()[Lr5/p;

    move-result-object p1

    return-object p1
.end method
