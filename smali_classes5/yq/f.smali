.class public abstract Lyq/f;
.super Ljava/lang/Object;
.source "ZoneRules.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyq/f$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Lwq/s;)Lyq/f;
    .locals 1

    .line 1
    const-string v0, "offset"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxq/d;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyq/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lyq/f$a;-><init>(Lwq/s;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public abstract a(Lwq/f;)Lwq/s;
.end method

.method public abstract b(Lwq/h;)Lyq/d;
.end method

.method public abstract c(Lwq/h;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwq/h;",
            ")",
            "Ljava/util/List<",
            "Lwq/s;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lwq/h;Lwq/s;)Z
.end method
