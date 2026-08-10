.class public final Lyads/g60;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lyads/m70;


# direct methods
.method public constructor <init>(Lyads/m70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/g60;->b:Lyads/m70;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lyads/q80;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/g60;->b:Lyads/m70;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/m70;->w:Lml/m;

    .line 6
    .line 7
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lyads/pg1;

    .line 12
    .line 13
    iget-object v2, p0, Lyads/g60;->b:Lyads/m70;

    .line 14
    .line 15
    iget-object v2, v2, Lyads/m70;->x:Lml/m;

    .line 16
    .line 17
    invoke-interface {v2}, Lml/m;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyads/cn2;

    .line 22
    .line 23
    iget-object v3, p0, Lyads/g60;->b:Lyads/m70;

    .line 24
    .line 25
    iget-object v3, v3, Lyads/m70;->B:Lml/m;

    .line 26
    .line 27
    invoke-interface {v3}, Lml/m;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lyads/v50;

    .line 32
    .line 33
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/q80;-><init>(Lyads/pg1;Lyads/cn2;Lyads/v50;Lso/m0;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
