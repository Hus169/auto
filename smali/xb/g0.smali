.class public abstract Lxb/g0;
.super Ljava/lang/Object;
.source "StaticSessionData.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/g0$a;,
        Lxb/g0$c;,
        Lxb/g0$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lxb/g0$a;Lxb/g0$c;Lxb/g0$b;)Lxb/g0;
    .locals 1

    .line 1
    new-instance v0, Lxb/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lxb/b0;-><init>(Lxb/g0$a;Lxb/g0$c;Lxb/g0$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a()Lxb/g0$a;
.end method

.method public abstract c()Lxb/g0$b;
.end method

.method public abstract d()Lxb/g0$c;
.end method
