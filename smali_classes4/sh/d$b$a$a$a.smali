.class final Lsh/d$b$a$a$a;
.super Ljava/lang/Object;
.source "PremiumUiDelegate.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh/d$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvo/g;"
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
.field final synthetic b:Lsh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsh/d<",
            "TSS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lsh/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsh/d<",
            "TSS;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsh/d$b$a$a$a;->b:Lsh/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lph/o;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lph/o<",
            "+TSS;>;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lph/o$b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lsh/d$b$a$a$a;->b:Lsh/d;

    .line 6
    .line 7
    invoke-static {p1}, Lsh/d;->b(Lsh/d;)Lsh/d$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lsh/d$a;->c()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p2, p1, Lph/o$c;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lsh/d$b$a$a$a;->b:Lsh/d;

    .line 20
    .line 21
    invoke-static {p2}, Lsh/d;->b(Lsh/d;)Lsh/d$a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p1, Lph/o$c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lph/o$c;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, p1}, Lsh/d$a;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of p2, p1, Lph/o$a;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lsh/d$b$a$a$a;->b:Lsh/d;

    .line 40
    .line 41
    invoke-static {p2}, Lsh/d;->b(Lsh/d;)Lsh/d$a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p1, Lph/o$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lph/o$a;->a()Ljava/lang/Exception;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p2, p1}, Lsh/d$a;->b(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    new-instance p1, Lml/r;

    .line 58
    .line 59
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lph/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsh/d$b$a$a$a;->a(Lph/o;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
