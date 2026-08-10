.class public interface abstract Lv8/b;
.super Ljava/lang/Object;
.source "CacheStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/b$a;,
        Lv8/b$b;,
        Lv8/b$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \r2\u00020\u0001:\u0003\t\u000f\rJ(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0004\u0008\t\u0010\nJ2\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u00a6@\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0010\u00c0\u0006\u0001"
    }
    d2 = {
        "Lv8/b;",
        "",
        "Lv8/p;",
        "cacheResponse",
        "Lv8/n;",
        "networkRequest",
        "Lz8/n;",
        "options",
        "Lv8/b$b;",
        "b",
        "(Lv8/p;Lv8/n;Lz8/n;Lql/e;)Ljava/lang/Object;",
        "networkResponse",
        "Lv8/b$c;",
        "a",
        "(Lv8/p;Lv8/n;Lv8/p;Lz8/n;Lql/e;)Ljava/lang/Object;",
        "c",
        "coil-network-core_release"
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
.field public static final a:Lv8/b$a;

.field public static final b:Lv8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lv8/b$a;->a:Lv8/b$a;

    .line 2
    .line 3
    sput-object v0, Lv8/b;->a:Lv8/b$a;

    .line 4
    .line 5
    new-instance v0, Lw8/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lw8/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv8/b;->b:Lv8/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Lv8/p;Lv8/n;Lv8/p;Lz8/n;Lql/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/p;",
            "Lv8/n;",
            "Lv8/p;",
            "Lz8/n;",
            "Lql/e<",
            "-",
            "Lv8/b$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Lv8/p;Lv8/n;Lz8/n;Lql/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/p;",
            "Lv8/n;",
            "Lz8/n;",
            "Lql/e<",
            "-",
            "Lv8/b$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
