.class Lcom/inscode/autoclicker/database/combine/h$a;
.super Landroidx/room/g;
.source "CombineSettingsDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/database/combine/h;-><init>(Landroidx/room/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/g<",
        "Lcom/inscode/autoclicker/database/combine/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/inscode/autoclicker/database/combine/h;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/database/combine/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/database/combine/h$a;->this$0:Lcom/inscode/autoclicker/database/combine/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ln7/d;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ln7/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/inscode/autoclicker/database/combine/h$a;->d(Ln7/d;Lcom/inscode/autoclicker/database/combine/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `combine_settings` (`name`,`recordings`,`updated`,`timeBetweenRepeat`,`orientation`,`repeatCount`) VALUES (?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method

.method protected d(Ln7/d;Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 3
    .param p1    # Ln7/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inscode/autoclicker/database/combine/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ln7/d;->i(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v1, v0}, Ln7/d;->s(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/inscode/autoclicker/database/combine/h$a;->this$0:Lcom/inscode/autoclicker/database/combine/h;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/inscode/autoclicker/database/combine/h;->j(Lcom/inscode/autoclicker/database/combine/h;)Lcom/inscode/autoclicker/database/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/inscode/autoclicker/database/b;->d(Ljava/util/List;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v1}, Ln7/d;->i(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p1, v1, v0}, Ln7/d;->s(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    const/4 v0, 0x3

    .line 44
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-interface {p1, v0, v1, v2}, Ln7/d;->g(IJ)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-interface {p1, v0, v1, v2}, Ln7/d;->g(IJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->d()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    const/4 v2, 0x5

    .line 65
    invoke-interface {p1, v2, v0, v1}, Ln7/d;->g(IJ)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/combine/a;->f()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-interface {p1, v0, v1, v2}, Ln7/d;->g(IJ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
