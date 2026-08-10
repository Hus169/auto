.class final Lsh/d$b$a$b$a;
.super Ljava/lang/Object;
.source "PremiumUiDelegate.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh/d$b$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lsh/d$b$a$b$a;->b:Lsh/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lph/n;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lph/n;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lph/n$b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v0, p0, Lsh/d$b$a$b$a;->b:Lsh/d;

    .line 8
    .line 9
    invoke-static {v0}, Lsh/d;->a(Lsh/d;)Landroidx/activity/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, Lph/n$b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lph/n$b;->a()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsh/d$b$a$b$a;->b:Lsh/d;

    .line 23
    .line 24
    invoke-static {p1}, Lsh/d;->a(Lsh/d;)Landroidx/activity/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lsh/d$b$a$b$a;->b:Lsh/d;

    .line 32
    .line 33
    invoke-static {p1}, Lsh/d;->a(Lsh/d;)Landroidx/activity/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p2, Lph/n$a;->a:Lph/n$a;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lsh/d$b$a$b$a;->b:Lsh/d;

    .line 50
    .line 51
    invoke-static {p1}, Lsh/d;->a(Lsh/d;)Landroidx/activity/j;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    new-instance p1, Lml/r;

    .line 62
    .line 63
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lph/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsh/d$b$a$b$a;->a(Lph/n;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
