.class public final Lyads/zo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ug0;

.field public final b:Lyads/xy2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ug0;

    invoke-direct {v0}, Lyads/ug0;-><init>()V

    .line 2
    new-instance v1, Lyads/xy2;

    invoke-direct {v1}, Lyads/xy2;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/zo0;-><init>(Lyads/ug0;Lyads/xy2;)V

    return-void
.end method

.method public constructor <init>(Lyads/ug0;Lyads/xy2;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/zo0;->a:Lyads/ug0;

    .line 6
    iput-object p2, p0, Lyads/zo0;->b:Lyads/xy2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/vy2;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/zo0;->a:Lyads/ug0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "mobileads-video-cache"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lyads/ug0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-wide v1, v1, Lyads/nt2;->c:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/32 v1, 0x3200000

    .line 34
    .line 35
    .line 36
    :goto_0
    const-wide/32 v3, 0x2800000

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3, v4, v1, v2}, Lyads/is1;->a(Landroid/content/Context;JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    new-instance v3, Lyads/bf1;

    .line 44
    .line 45
    invoke-direct {v3, v1, v2}, Lyads/bf1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lyads/jn0;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lyads/jn0;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lyads/zo0;->b:Lyads/xy2;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p1, Lyads/vy2;

    .line 59
    .line 60
    invoke-direct {p1, v0, v3, v1}, Lyads/vy2;-><init>(Ljava/io/File;Lyads/bf1;Lyads/jn0;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
