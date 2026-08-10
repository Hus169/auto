.class final Lcom/zipoapps/ads/a$c$a;
.super Ljava/lang/Object;
.source "AdManager.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic b:Lcom/zipoapps/ads/a;


# direct methods
.method constructor <init>(Lcom/zipoapps/ads/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/a$c$a;->b:Lcom/zipoapps/ads/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, "[AdManager] onAdSDK initialized"

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/ads/a$c$a;->b:Lcom/zipoapps/ads/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->i()Lyg/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lxg/b;->t()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/zipoapps/ads/a$c$a;->b:Lcom/zipoapps/ads/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->k()Lch/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lxg/b;->t()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/zipoapps/ads/a$c$a;->b:Lcom/zipoapps/ads/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->g()Lcom/zipoapps/ads/banner/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/c;->n()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/zipoapps/ads/a$c$a;->b:Lcom/zipoapps/ads/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->j()Lfh/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lfh/c;->a()V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 48
    .line 49
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/a$c$a;->a(ZLql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
