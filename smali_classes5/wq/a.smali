.class public abstract Lwq/a;
.super Ljava/lang/Object;
.source "Clock.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwq/a$a;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lwq/a;
    .locals 2

    .line 1
    new-instance v0, Lwq/a$a;

    .line 2
    .line 3
    invoke-static {}, Lwq/r;->n()Lwq/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lwq/a$a;-><init>(Lwq/r;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static d()Lwq/a;
    .locals 2

    .line 1
    new-instance v0, Lwq/a$a;

    .line 2
    .line 3
    sget-object v1, Lwq/s;->i:Lwq/s;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwq/a$a;-><init>(Lwq/r;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public abstract a()Lwq/r;
.end method

.method public abstract b()Lwq/f;
.end method
