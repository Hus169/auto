.class Lkc/i;
.super Ljava/lang/Object;
.source "ProtobufValueEncoderContext.java"

# interfaces
.implements Lhc/g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lhc/c;

.field private final d:Lkc/f;


# direct methods
.method constructor <init>(Lkc/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkc/i;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lkc/i;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lkc/i;->d:Lkc/f;

    .line 10
    .line 11
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkc/i;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkc/i;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lhc/b;

    .line 10
    .line 11
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lhc/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method


# virtual methods
.method public add(Ljava/lang/String;)Lhc/g;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkc/i;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc/i;->d:Lkc/f;

    .line 5
    .line 6
    iget-object v1, p0, Lkc/i;->c:Lhc/c;

    .line 7
    .line 8
    iget-boolean v2, p0, Lkc/i;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lkc/f;->i(Lhc/c;Ljava/lang/Object;Z)Lhc/e;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method b(Lhc/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkc/i;->a:Z

    .line 3
    .line 4
    iput-object p1, p0, Lkc/i;->c:Lhc/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkc/i;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public f(Z)Lhc/g;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkc/i;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc/i;->d:Lkc/f;

    .line 5
    .line 6
    iget-object v1, p0, Lkc/i;->c:Lhc/c;

    .line 7
    .line 8
    iget-boolean v2, p0, Lkc/i;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lkc/f;->o(Lhc/c;ZZ)Lkc/f;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
