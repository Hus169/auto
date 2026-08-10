.class abstract Lhn/h$a;
.super Ljava/lang/Object;
.source "BinaryClassAnnotationAndConstantLoaderImpl.kt"

# interfaces
.implements Lhn/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lhn/h;


# direct methods
.method public constructor <init>(Lhn/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhn/h$a;->a:Lhn/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lon/f;)Lhn/x$b;
    .locals 2

    .line 1
    new-instance v0, Lhn/h$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lhn/h$a;->a:Lhn/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, Lhn/h$a$b;-><init>(Lhn/h;Lon/f;Lhn/h$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public c(Lon/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/h$a;->a:Lhn/h;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lhn/h;->N(Lhn/h;Lon/f;Ljava/lang/Object;)Lsn/g;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lhn/h$a;->h(Lon/f;Lsn/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lon/f;Lsn/f;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsn/t;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lsn/t;-><init>(Lsn/f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lhn/h$a;->h(Lon/f;Lsn/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Lon/f;Lon/b;)Lhn/x$a;
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhn/h$a;->a:Lhn/h;

    .line 12
    .line 13
    sget-object v2, Lqm/h1;->a:Lqm/h1;

    .line 14
    .line 15
    const-string v3, "NO_SOURCE"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2, v2, v0}, Lhn/h;->x(Lon/b;Lqm/h1;Ljava/util/List;)Lhn/x$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lhn/h$a$a;

    .line 28
    .line 29
    invoke-direct {v1, p2, p0, p1, v0}, Lhn/h$a$a;-><init>(Lhn/x$a;Lhn/h$a;Lon/f;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public f(Lon/f;Lon/b;Lon/f;)V
    .locals 1

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsn/k;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, Lsn/k;-><init>(Lon/b;Lon/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lhn/h$a;->h(Lon/f;Lsn/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract g(Lon/f;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/f;",
            "Ljava/util/ArrayList<",
            "Lsn/g<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public abstract h(Lon/f;Lsn/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/f;",
            "Lsn/g<",
            "*>;)V"
        }
    .end annotation
.end method
