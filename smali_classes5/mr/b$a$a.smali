.class public final Lmr/b$a$a;
.super Ljava/lang/Object;
.source "ConstraintSetParser.kt"

# interfaces
.implements Lmr/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\rj\u0008\u0012\u0004\u0012\u00020\u0006`\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010!\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0011R\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0011R\u0016\u0010%\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "Lmr/b$a$a;",
        "Lmr/b$b;",
        "",
        "from",
        "to",
        "step",
        "",
        "prefix",
        "postfix",
        "<init>",
        "(FFFLjava/lang/String;Ljava/lang/String;)V",
        "value",
        "()F",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "()Ljava/util/ArrayList;",
        "F",
        "mFrom",
        "b",
        "mTo",
        "c",
        "mStep",
        "",
        "d",
        "Z",
        "mStop",
        "e",
        "Ljava/lang/String;",
        "mPrefix",
        "f",
        "mPostfix",
        "g",
        "mCurrent",
        "h",
        "mInitial",
        "i",
        "mMax",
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


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:F

.field private h:F

.field private i:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(FFFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmr/b$a$a;->a:F

    .line 5
    .line 6
    iput p2, p0, Lmr/b$a$a;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmr/b$a$a;->c:F

    .line 9
    .line 10
    const-string p3, ""

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    move-object p4, p3

    .line 15
    :cond_0
    iput-object p4, p0, Lmr/b$a$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p5, :cond_1

    .line 18
    .line 19
    move-object p5, p3

    .line 20
    :cond_1
    iput-object p5, p0, Lmr/b$a$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput p2, p0, Lmr/b$a$a;->i:F

    .line 23
    .line 24
    iput p1, p0, Lmr/b$a$a;->h:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lmr/b$a$a;->h:F

    .line 7
    .line 8
    float-to-int v1, v1

    .line 9
    iget v2, p0, Lmr/b$a$a;->i:F

    .line 10
    .line 11
    float-to-int v2, v2

    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_0
    iget-object v4, p0, Lmr/b$a$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lmr/b$a$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget v4, p0, Lmr/b$a$a;->c:F

    .line 41
    .line 42
    float-to-int v4, v4

    .line 43
    add-int/2addr v1, v4

    .line 44
    if-eq v3, v2, :cond_0

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public value()F
    .locals 2

    .line 1
    iget v0, p0, Lmr/b$a$a;->g:F

    .line 2
    .line 3
    iget v1, p0, Lmr/b$a$a;->i:F

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lmr/b$a$a;->d:Z

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lmr/b$a$a;->d:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lmr/b$a$a;->c:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    iput v0, p0, Lmr/b$a$a;->g:F

    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lmr/b$a$a;->g:F

    .line 22
    .line 23
    return v0
.end method
