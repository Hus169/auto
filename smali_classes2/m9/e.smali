.class Lm9/e;
.super Ljava/lang/Object;
.source "DataCacheWriter.java"

# interfaces
.implements Lo9/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo9/a$b;"
    }
.end annotation


# instance fields
.field private final a:Lk9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk9/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field private final c:Lk9/h;


# direct methods
.method constructor <init>(Lk9/d;Ljava/lang/Object;Lk9/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/d<",
            "TDataType;>;TDataType;",
            "Lk9/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/e;->a:Lk9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lm9/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lm9/e;->c:Lk9/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lm9/e;->a:Lk9/d;

    .line 2
    .line 3
    iget-object v1, p0, Lm9/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm9/e;->c:Lk9/h;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2}, Lk9/d;->b(Ljava/lang/Object;Ljava/io/File;Lk9/h;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
