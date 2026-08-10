.class public final Lim/r$a;
.super Ljava/lang/Object;
.source "KTypeProjection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0008R\u0011\u0010\r\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lim/r$a;",
        "",
        "<init>",
        "()V",
        "Lim/p;",
        "type",
        "Lim/r;",
        "d",
        "(Lim/p;)Lim/r;",
        "a",
        "b",
        "c",
        "()Lim/r;",
        "STAR",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lim/r$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lim/p;)Lim/r;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lim/r;

    .line 7
    .line 8
    sget-object v1, Lim/s;->IN:Lim/s;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lim/r;-><init>(Lim/s;Lim/p;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Lim/p;)Lim/r;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lim/r;

    .line 7
    .line 8
    sget-object v1, Lim/s;->OUT:Lim/s;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lim/r;-><init>(Lim/s;Lim/p;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Lim/r;
    .locals 1

    .line 1
    sget-object v0, Lim/r;->d:Lim/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lim/p;)Lim/r;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lim/r;

    .line 7
    .line 8
    sget-object v1, Lim/s;->INVARIANT:Lim/s;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lim/r;-><init>(Lim/s;Lim/p;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
