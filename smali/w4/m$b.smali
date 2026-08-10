.class public final Lw4/m$b;
.super Ljava/lang/Object;
.source "DefaultHttpDataSource.java"

# interfaces
.implements Lw4/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lw4/u;

.field private b:Lw4/c0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Leb/n;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw4/u;

    .line 5
    .line 6
    invoke-direct {v0}, Lw4/u;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw4/m$b;->a:Lw4/u;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lw4/m$b;->e:I

    .line 14
    .line 15
    iput v0, p0, Lw4/m$b;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Lw4/m;
    .locals 10

    .line 1
    new-instance v0, Lw4/m;

    .line 2
    .line 3
    iget-object v1, p0, Lw4/m$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lw4/m$b;->e:I

    .line 6
    .line 7
    iget v3, p0, Lw4/m$b;->f:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lw4/m$b;->g:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lw4/m$b;->h:Z

    .line 12
    .line 13
    iget-object v6, p0, Lw4/m$b;->a:Lw4/u;

    .line 14
    .line 15
    iget-object v7, p0, Lw4/m$b;->c:Leb/n;

    .line 16
    .line 17
    iget-boolean v8, p0, Lw4/m$b;->i:Z

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v0 .. v9}, Lw4/m;-><init>(Ljava/lang/String;IIZZLw4/u;Leb/n;ZLw4/m$a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lw4/m$b;->b:Lw4/c0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lw4/b;->addTransferListener(Lw4/c0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public b(Z)Lw4/m$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw4/m$b;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lw4/m$b;
    .locals 0

    .line 1
    iput p1, p0, Lw4/m$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createDataSource()Lw4/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw4/m$b;->a()Lw4/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(I)Lw4/m$b;
    .locals 0

    .line 1
    iput p1, p0, Lw4/m$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lw4/m$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lw4/m$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
