.class public abstract Lg2/a;
.super Ljava/lang/Object;
.source "AndroidFont.android.kt"

# interfaces
.implements Lg2/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\'\u0018\u00002\u00020\u0001:\u0001\rB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0019\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lg2/a;",
        "Lg2/m;",
        "Lg2/x;",
        "loadingStrategy",
        "Lg2/a$a;",
        "typefaceLoader",
        "Lg2/c0$d;",
        "variationSettings",
        "<init>",
        "(ILg2/a$a;Lg2/c0$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "(ILg2/a$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "b",
        "I",
        "a",
        "()I",
        "c",
        "Lg2/a$a;",
        "d",
        "()Lg2/a$a;",
        "Lg2/c0$d;",
        "getVariationSettings",
        "()Lg2/c0$d;",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:I

.field private final c:Lg2/a$a;

.field private final d:Lg2/c0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(ILg2/a$a;)V
    .locals 2

    .line 7
    new-instance v0, Lg2/c0$d;

    const/4 v1, 0x0

    new-array v1, v1, [Lg2/c0$a;

    invoke-direct {v0, v1}, Lg2/c0$d;-><init>([Lg2/c0$a;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lg2/a;-><init>(ILg2/a$a;Lg2/c0$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(ILg2/a$a;Lg2/c0$d;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg2/a;->b:I

    .line 5
    iput-object p2, p0, Lg2/a;->c:Lg2/a$a;

    .line 6
    iput-object p3, p0, Lg2/a;->d:Lg2/c0$d;

    return-void
.end method

.method public synthetic constructor <init>(ILg2/a$a;Lg2/c0$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg2/a;-><init>(ILg2/a$a;Lg2/c0$d;)V

    return-void
.end method

.method public synthetic constructor <init>(ILg2/a$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation runtime Lml/e;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lg2/a;-><init>(ILg2/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lg2/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lg2/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/a;->c:Lg2/a$a;

    .line 2
    .line 3
    return-object v0
.end method
