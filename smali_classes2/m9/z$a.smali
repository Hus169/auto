.class Lm9/z$a;
.super Ljava/lang/Object;
.source "SourceGenerator.java"

# interfaces
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/z;->j(Lq9/o$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lq9/o$a;

.field final synthetic c:Lm9/z;


# direct methods
.method constructor <init>(Lm9/z;Lq9/o$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm9/z$a;->c:Lm9/z;

    .line 2
    .line 3
    iput-object p2, p0, Lm9/z$a;->b:Lq9/o$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lm9/z$a;->c:Lm9/z;

    .line 2
    .line 3
    iget-object v1, p0, Lm9/z$a;->b:Lq9/o$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm9/z;->g(Lq9/o$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm9/z$a;->c:Lm9/z;

    .line 12
    .line 13
    iget-object v1, p0, Lm9/z$a;->b:Lq9/o$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lm9/z;->i(Lq9/o$a;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lm9/z$a;->c:Lm9/z;

    .line 2
    .line 3
    iget-object v1, p0, Lm9/z$a;->b:Lq9/o$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm9/z;->g(Lq9/o$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm9/z$a;->c:Lm9/z;

    .line 12
    .line 13
    iget-object v1, p0, Lm9/z$a;->b:Lq9/o$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lm9/z;->h(Lq9/o$a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
