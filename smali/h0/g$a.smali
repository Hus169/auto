.class public final Lh0/g$a;
.super Ljava/lang/Object;
.source "SelectionAdjustment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008R\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lh0/g$a;",
        "",
        "<init>",
        "()V",
        "Lh0/g;",
        "b",
        "Lh0/g;",
        "a",
        "()Lh0/g;",
        "None",
        "c",
        "getCharacter",
        "Character",
        "d",
        "Word",
        "e",
        "Paragraph",
        "f",
        "getCharacterWithWordAccelerate",
        "CharacterWithWordAccelerate",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic a:Lh0/g$a;

.field private static final b:Lh0/g;

.field private static final c:Lh0/g;

.field private static final d:Lh0/g;

.field private static final e:Lh0/g;

.field private static final f:Lh0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh0/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh0/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh0/g$a;->a:Lh0/g$a;

    .line 7
    .line 8
    new-instance v0, Lh0/f;

    .line 9
    .line 10
    invoke-direct {v0}, Lh0/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lh0/g$a;->b:Lh0/g;

    .line 14
    .line 15
    new-instance v0, Lh0/f;

    .line 16
    .line 17
    invoke-direct {v0}, Lh0/f;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lh0/g$a;->c:Lh0/g;

    .line 21
    .line 22
    new-instance v0, Lh0/f;

    .line 23
    .line 24
    invoke-direct {v0}, Lh0/f;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lh0/g$a;->d:Lh0/g;

    .line 28
    .line 29
    new-instance v0, Lh0/f;

    .line 30
    .line 31
    invoke-direct {v0}, Lh0/f;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lh0/g$a;->e:Lh0/g;

    .line 35
    .line 36
    new-instance v0, Lh0/f;

    .line 37
    .line 38
    invoke-direct {v0}, Lh0/f;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lh0/g$a;->f:Lh0/g;

    .line 42
    .line 43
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
.method public final a()Lh0/g;
    .locals 1

    .line 1
    sget-object v0, Lh0/g$a;->b:Lh0/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lh0/g;
    .locals 1

    .line 1
    sget-object v0, Lh0/g$a;->e:Lh0/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lh0/g;
    .locals 1

    .line 1
    sget-object v0, Lh0/g$a;->d:Lh0/g;

    .line 2
    .line 3
    return-object v0
.end method
