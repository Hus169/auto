.class public final Lhn/h$a$a;
.super Ljava/lang/Object;
.source "BinaryClassAnnotationAndConstantLoaderImpl.kt"

# interfaces
.implements Lhn/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhn/h$a;->e(Lon/f;Lon/b;)Lhn/x$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic a:Lhn/x$a;

.field final synthetic b:Lhn/x$a;

.field final synthetic c:Lhn/h$a;

.field final synthetic d:Lon/f;

.field final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lhn/x$a;Lhn/h$a;Lon/f;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn/x$a;",
            "Lhn/h$a;",
            "Lon/f;",
            "Ljava/util/ArrayList<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhn/h$a$a;->b:Lhn/x$a;

    .line 2
    .line 3
    iput-object p2, p0, Lhn/h$a$a;->c:Lhn/h$a;

    .line 4
    .line 5
    iput-object p3, p0, Lhn/h$a$a;->d:Lon/f;

    .line 6
    .line 7
    iput-object p4, p0, Lhn/h$a$a;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhn/h$a$a;->a:Lhn/x$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhn/h$a$a;->b:Lhn/x$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lhn/x$a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhn/h$a$a;->c:Lhn/h$a;

    .line 7
    .line 8
    iget-object v1, p0, Lhn/h$a$a;->d:Lon/f;

    .line 9
    .line 10
    new-instance v2, Lsn/a;

    .line 11
    .line 12
    iget-object v3, p0, Lhn/h$a$a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/collections/v;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lsn/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lhn/h$a;->h(Lon/f;Lsn/g;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Lon/f;)Lhn/x$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/h$a$a;->a:Lhn/x$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhn/x$a;->b(Lon/f;)Lhn/x$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lon/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/h$a$a;->a:Lhn/x$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhn/x$a;->c(Lon/f;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lhn/h$a$a;->a:Lhn/x$a;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lhn/x$a;->d(Lon/f;Lsn/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Lon/f;Lon/b;)Lhn/x$a;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhn/h$a$a;->a:Lhn/x$a;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lhn/x$a;->e(Lon/f;Lon/b;)Lhn/x$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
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
    iget-object v0, p0, Lhn/h$a$a;->a:Lhn/x$a;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lhn/x$a;->f(Lon/f;Lon/b;Lon/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
