.class Lm9/k$a$a;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Lga/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lga/a$d<",
        "Lm9/h<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lm9/k$a;


# direct methods
.method constructor <init>(Lm9/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/k$a$a;->a:Lm9/k$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm9/k$a$a;->b()Lm9/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lm9/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm9/h<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm9/h;

    .line 2
    .line 3
    iget-object v1, p0, Lm9/k$a$a;->a:Lm9/k$a;

    .line 4
    .line 5
    iget-object v2, v1, Lm9/k$a;->a:Lm9/h$e;

    .line 6
    .line 7
    iget-object v1, v1, Lm9/k$a;->b:Lm3/f;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lm9/h;-><init>(Lm9/h$e;Lm3/f;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
