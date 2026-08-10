.class final Lcd/t0$a$b;
.super Ljava/lang/Object;
.source "SharedSessionRepository.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd/t0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lcd/t0;


# direct methods
.method constructor <init>(Lcd/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd/t0$a$b;->b:Lcd/t0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcd/e0;Lql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcd/e0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcd/t0$a$b;->b:Lcd/t0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcd/t0;->t(Lcd/e0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd/t0$a$b;->b:Lcd/t0;

    .line 7
    .line 8
    invoke-static {v0}, Lcd/t0;->d(Lcd/t0;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcd/t0$a$b;->b:Lcd/t0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcd/t0;->n(Lcd/t0;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcd/t0$a$b;->b:Lcd/t0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcd/t0;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcd/e0;->f()Lcd/h0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcd/h0;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcd/t0$a$b;->b:Lcd/t0;

    .line 34
    .line 35
    sget-object v1, Lcd/t0$b;->GENERAL:Lcd/t0$b;

    .line 36
    .line 37
    invoke-static {v0, p1, v1, p2}, Lcd/t0;->m(Lcd/t0;Ljava/lang/String;Lcd/t0$b;Lql/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 49
    .line 50
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcd/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcd/t0$a$b;->a(Lcd/e0;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
