.class public final Lyads/xu0;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lyads/yu0;


# direct methods
.method public constructor <init>(Lyads/yu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xu0;->b:Lyads/yu0;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/xu0;->b:Lyads/yu0;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/yu0;->c:Lpo/i;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/yu0;->d:Lpo/i;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lpo/l;->R(Lpo/i;Lpo/i;)Lpo/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v8, Lyads/wu0;->b:Lyads/wu0;

    .line 12
    .line 13
    const/16 v9, 0x1e

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const-string v3, "&"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v2 .. v10}, Lpo/l;->K(Lpo/i;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
