.class public final Lpr/c$a;
.super Ljava/lang/Object;
.source "ChainHead.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lpr/c$a;",
        "",
        "<init>",
        "()V",
        "Lpr/e;",
        "widget",
        "",
        "orientation",
        "",
        "b",
        "(Lpr/e;I)Z",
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
    invoke-direct {p0}, Lpr/c$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lpr/c$a;Lpr/e;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpr/c$a;->b(Lpr/e;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b(Lpr/e;I)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lpr/e;->A0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lpr/e;->N()[Lpr/e$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aget-object v0, v0, p2

    .line 14
    .line 15
    sget-object v1, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lpr/e;->a0()[I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aget v0, v0, p2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lpr/e;->a0()[I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aget p1, p1, p2

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method
