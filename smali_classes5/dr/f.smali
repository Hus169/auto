.class public final Ldr/f;
.super Ldr/b0;
.source "ConstraintLayoutBaseScope.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0010X\u0090\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR \u0010\u0010\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000b\u0010\rR \u0010\u0014\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000c\u0012\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0012\u0010\rR \u0010\u001a\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u0012\u0004\u0008\u0019\u0010\u000f\u001a\u0004\u0008\u0011\u0010\u0018R \u0010\u001d\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u000c\u0012\u0004\u0008\u001c\u0010\u000f\u001a\u0004\u0008\u0006\u0010\rR \u0010!\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u000c\u0012\u0004\u0008 \u0010\u000f\u001a\u0004\u0008\u001f\u0010\rR \u0010%\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0017\u0012\u0004\u0008$\u0010\u000f\u001a\u0004\u0008#\u0010\u0018R \u0010,\u001a\u00020&8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u0012\u0004\u0008+\u0010\u000f\u001a\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Ldr/f;",
        "Ldr/b0;",
        "",
        "id",
        "<init>",
        "(Ljava/lang/Object;)V",
        "c",
        "Ljava/lang/Object;",
        "a",
        "()Ljava/lang/Object;",
        "Ldr/i$c;",
        "d",
        "Ldr/i$c;",
        "()Ldr/i$c;",
        "getStart$annotations",
        "()V",
        "start",
        "e",
        "getAbsoluteLeft",
        "getAbsoluteLeft$annotations",
        "absoluteLeft",
        "Ldr/i$b;",
        "f",
        "Ldr/i$b;",
        "()Ldr/i$b;",
        "getTop$annotations",
        "top",
        "g",
        "getEnd$annotations",
        "end",
        "h",
        "getAbsoluteRight",
        "getAbsoluteRight$annotations",
        "absoluteRight",
        "i",
        "b",
        "getBottom$annotations",
        "bottom",
        "Ldr/i$a;",
        "j",
        "Ldr/i$a;",
        "getBaseline",
        "()Ldr/i$a;",
        "getBaseline$annotations",
        "baseline",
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
.field private final c:Ljava/lang/Object;

.field private final d:Ldr/i$c;

.field private final e:Ldr/i$c;

.field private final f:Ldr/i$b;

.field private final g:Ldr/i$c;

.field private final h:Ldr/i$c;

.field private final i:Ldr/i$b;

.field private final j:Ldr/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ldr/b0;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldr/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ldr/i$c;

    .line 12
    .line 13
    invoke-virtual {p0}, Ldr/f;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-direct {p1, v0, v1, p0}, Ldr/i$c;-><init>(Ljava/lang/Object;ILdr/b0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldr/f;->d:Ldr/i$c;

    .line 22
    .line 23
    new-instance p1, Ldr/i$c;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldr/f;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, v1, p0}, Ldr/i$c;-><init>(Ljava/lang/Object;ILdr/b0;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ldr/f;->e:Ldr/i$c;

    .line 34
    .line 35
    new-instance p1, Ldr/i$b;

    .line 36
    .line 37
    invoke-virtual {p0}, Ldr/f;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0, v1, p0}, Ldr/i$b;-><init>(Ljava/lang/Object;ILdr/b0;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ldr/f;->f:Ldr/i$b;

    .line 45
    .line 46
    new-instance p1, Ldr/i$c;

    .line 47
    .line 48
    invoke-virtual {p0}, Ldr/f;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-direct {p1, v0, v1, p0}, Ldr/i$c;-><init>(Ljava/lang/Object;ILdr/b0;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ldr/f;->g:Ldr/i$c;

    .line 57
    .line 58
    new-instance p1, Ldr/i$c;

    .line 59
    .line 60
    invoke-virtual {p0}, Ldr/f;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v0, v1, p0}, Ldr/i$c;-><init>(Ljava/lang/Object;ILdr/b0;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ldr/f;->h:Ldr/i$c;

    .line 69
    .line 70
    new-instance p1, Ldr/i$b;

    .line 71
    .line 72
    invoke-virtual {p0}, Ldr/f;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0, v1, p0}, Ldr/i$b;-><init>(Ljava/lang/Object;ILdr/b0;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ldr/f;->i:Ldr/i$b;

    .line 80
    .line 81
    new-instance p1, Ldr/i$a;

    .line 82
    .line 83
    invoke-virtual {p0}, Ldr/f;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0, p0}, Ldr/i$a;-><init>(Ljava/lang/Object;Ldr/b0;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ldr/f;->j:Ldr/i$a;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ldr/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/f;->i:Ldr/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ldr/i$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/f;->g:Ldr/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ldr/i$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/f;->d:Ldr/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ldr/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/f;->f:Ldr/i$b;

    .line 2
    .line 3
    return-object v0
.end method
