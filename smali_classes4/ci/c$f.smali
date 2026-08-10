.class final Lci/c$f;
.super Ljava/lang/Object;
.source "ConsentManager.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lci/c;->v(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/a<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lci/c;

.field final synthetic c:Lso/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/n<",
            "Lcom/google/android/ump/FormError;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lci/c;Lso/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lci/c;",
            "Lso/n<",
            "-",
            "Lcom/google/android/ump/FormError;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lci/c$f;->b:Lci/c;

    .line 2
    .line 3
    iput-object p2, p0, Lci/c$f;->c:Lso/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "ConsentManager: requestConsentInfoUpdate SUCCESS"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lci/c$f;->b:Lci/c;

    .line 12
    .line 13
    invoke-static {v0}, Lci/c;->i(Lci/c;)Lci/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lci/c$f;->b:Lci/c;

    .line 20
    .line 21
    invoke-static {v0}, Lci/c;->g(Lci/c;)Lcom/google/android/ump/ConsentInformation;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "access$getConsentInformation$p(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lci/c;->m(Lci/c;Lcom/google/android/ump/ConsentInformation;)Lci/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lci/c;->l(Lci/c;Lci/d;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lci/c$f;->c:Lso/n;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lci/c$f;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object v0
.end method
