.class public Lwb/f;
.super Ljava/lang/Object;
.source "LogFileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/f$b;
    }
.end annotation


# static fields
.field private static final c:Lwb/f$b;


# instance fields
.field private final a:Lac/g;

.field private b:Lwb/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwb/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwb/f$b;-><init>(Lwb/f$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwb/f;->c:Lwb/f$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lac/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwb/f;->a:Lac/g;

    .line 3
    sget-object p1, Lwb/f;->c:Lwb/f$b;

    iput-object p1, p0, Lwb/f;->b:Lwb/d;

    return-void
.end method

.method public constructor <init>(Lac/g;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lwb/f;-><init>(Lac/g;)V

    .line 5
    invoke-virtual {p0, p2}, Lwb/f;->e(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lwb/f;->a:Lac/g;

    .line 2
    .line 3
    const-string v1, "userlog"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lac/g;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/f;->b:Lwb/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lwb/d;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/f;->b:Lwb/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lwb/d;->c()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lwb/f;->b:Lwb/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lwb/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/f;->b:Lwb/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lwb/d;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwb/f;->c:Lwb/f$b;

    .line 7
    .line 8
    iput-object v0, p0, Lwb/f;->b:Lwb/d;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lwb/f;->d(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 v0, 0x10000

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lwb/f;->f(Ljava/io/File;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method f(Ljava/io/File;I)V
    .locals 1

    .line 1
    new-instance v0, Lwb/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lwb/i;-><init>(Ljava/io/File;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lwb/f;->b:Lwb/d;

    .line 7
    .line 8
    return-void
.end method

.method public g(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/f;->b:Lwb/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lwb/d;->e(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
