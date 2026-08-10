.class public abstract Lg7/e;
.super Ljava/lang/Object;
.source "SupportSQLiteStatement.android.kt"

# interfaces
.implements Ln7/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7/e$a;,
        Lg7/e$b;,
        Lg7/e$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00172\u00020\u0001:\u0003\r\u000b\u000fB\u0019\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0015\u001a\u00020\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u0082\u0001\u0002\u0019\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lg7/e;",
        "Ln7/d;",
        "Lo7/c;",
        "db",
        "",
        "sql",
        "<init>",
        "(Lo7/c;Ljava/lang/String;)V",
        "Lml/l0;",
        "f",
        "()V",
        "b",
        "Lo7/c;",
        "a",
        "()Lo7/c;",
        "c",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "",
        "Z",
        "isClosed",
        "()Z",
        "e",
        "(Z)V",
        "Lg7/e$b;",
        "Lg7/e$c;",
        "room-runtime_release"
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
.field public static final e:Lg7/e$a;


# instance fields
.field private final b:Lo7/c;

.field private final c:Ljava/lang/String;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg7/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg7/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg7/e;->e:Lg7/e$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lo7/c;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lg7/e;->b:Lo7/c;

    .line 4
    iput-object p2, p0, Lg7/e;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lo7/c;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg7/e;-><init>(Lo7/c;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()Lo7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/e;->b:Lo7/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg7/e;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg7/e;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 7
    .line 8
    const-string v1, "statement is closed"

    .line 9
    .line 10
    invoke-static {v0, v1}, Ln7/a;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lml/k;

    .line 14
    .line 15
    invoke-direct {v0}, Lml/k;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method protected final isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg7/e;->d:Z

    .line 2
    .line 3
    return v0
.end method
