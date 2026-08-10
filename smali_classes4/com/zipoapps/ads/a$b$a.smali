.class final Lcom/zipoapps/ads/a$b$a;
.super Ljava/lang/Object;
.source "AdManager.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/zipoapps/ads/a$b$a;->b:Lcom/zipoapps/ads/a;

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
    const-string v0, "[AdManager] onConfigurationUpdated"

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/ads/a$b$a;->b:Lcom/zipoapps/ads/a;

    .line 12
    .line 13
    new-instance p2, Lug/b;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/ads/a$b$a;->b:Lcom/zipoapps/ads/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/zipoapps/ads/a;->a(Lcom/zipoapps/ads/a;)Lxh/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p2, v0}, Lug/b;-><init>(Lxh/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lug/b;->a()Lug/a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Lcom/zipoapps/ads/a;->f(Lcom/zipoapps/ads/a;Lug/a;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/zipoapps/ads/a$b$a;->b:Lcom/zipoapps/ads/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->i()Lyg/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lyg/e;->w()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/zipoapps/ads/a$b$a;->b:Lcom/zipoapps/ads/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->k()Lch/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lch/d;->w()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/zipoapps/ads/a$b$a;->b:Lcom/zipoapps/ads/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->g()Lcom/zipoapps/ads/banner/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/c;->p()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/zipoapps/ads/a$b$a;->b:Lcom/zipoapps/ads/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->j()Lfh/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lfh/c;->b()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 68
    .line 69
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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/a$b$a;->a(ZLql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
