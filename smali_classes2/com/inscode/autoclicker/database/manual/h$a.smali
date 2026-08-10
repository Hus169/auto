.class Lcom/inscode/autoclicker/database/manual/h$a;
.super Landroidx/room/g;
.source "ManualSettingsDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/database/manual/h;-><init>(Landroidx/room/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/g<",
        "Lcom/inscode/autoclicker/database/manual/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/inscode/autoclicker/database/manual/h;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/database/manual/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/database/manual/h$a;->this$0:Lcom/inscode/autoclicker/database/manual/h;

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
    check-cast p2, Lcom/inscode/autoclicker/database/manual/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/inscode/autoclicker/database/manual/h$a;->d(Ln7/d;Lcom/inscode/autoclicker/database/manual/a;)V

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
    const-string v0, "INSERT OR REPLACE INTO `manual_settings` (`name`,`repeatInterval`,`tapDuration`,`swipeDuration`,`randomizeActions`,`repeatCount`,`actionSets`,`updated`,`oneFingerMode`,`orientation`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method

.method protected d(Ln7/d;Lcom/inscode/autoclicker/database/manual/a;)V
    .locals 4
    .param p1    # Ln7/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inscode/autoclicker/database/manual/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->getName()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->getName()Ljava/lang/String;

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
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-interface {p1, v0, v1, v2}, Ln7/d;->g(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->h()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {p1, v0, v1, v2}, Ln7/d;->g(IJ)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-interface {p1, v0, v1, v2}, Ln7/d;->g(IJ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x5

    .line 48
    int-to-long v2, v0

    .line 49
    invoke-interface {p1, v1, v2, v3}, Ln7/d;->g(IJ)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-interface {p1, v0, v1, v2}, Ln7/d;->g(IJ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/inscode/autoclicker/database/manual/h$a;->this$0:Lcom/inscode/autoclicker/database/manual/h;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/inscode/autoclicker/database/manual/h;->j(Lcom/inscode/autoclicker/database/manual/h;)Lcom/inscode/autoclicker/database/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/inscode/autoclicker/database/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x7

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ln7/d;->i(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {p1, v1, v0}, Ln7/d;->s(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->i()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-interface {p1, v0, v1, v2}, Ln7/d;->g(IJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/16 v1, 0x9

    .line 98
    .line 99
    int-to-long v2, v0

    .line 100
    invoke-interface {p1, v1, v2, v3}, Ln7/d;->g(IJ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->c()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    int-to-long v0, p2

    .line 108
    const/16 p2, 0xa

    .line 109
    .line 110
    invoke-interface {p1, p2, v0, v1}, Ln7/d;->g(IJ)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
