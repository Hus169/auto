.class public final Lyads/z10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lso/q0;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lyads/z10;->a(Lyads/rm0;)Lso/q0;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lyads/at1;)Lso/q0;
    .locals 2

    .line 7
    new-instance v0, Lyads/y10;

    invoke-direct {v0, p0}, Lyads/y10;-><init>(Lyads/rm0;)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v1, p0}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    move-result-object p0

    .line 9
    invoke-static {}, Lso/h1;->a()Lso/m0;

    move-result-object v1

    .line 10
    invoke-interface {p0, v1}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p0

    invoke-interface {p0, v0}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p0

    invoke-static {p0}, Lso/r0;->a(Lql/i;)Lso/q0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/rm0;)Lso/q0;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/y10;

    invoke-direct {v0, p0}, Lyads/y10;-><init>(Lyads/rm0;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lyads/x10;

    invoke-direct {v0}, Lyads/x10;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p0, v1}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    move-result-object p0

    .line 4
    invoke-static {}, Lso/h1;->b()Lso/m0;

    move-result-object v1

    .line 5
    invoke-interface {p0, v1}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p0

    invoke-interface {p0, v0}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p0

    invoke-static {p0}, Lso/r0;->a(Lql/i;)Lso/q0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lso/q0;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lyads/z10;->b(Lyads/rm0;)Lso/q0;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lyads/rm0;)Lso/q0;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/y10;

    invoke-direct {v0, p0}, Lyads/y10;-><init>(Lyads/rm0;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lyads/x10;

    invoke-direct {v0}, Lyads/x10;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p0, v1}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    move-result-object p0

    .line 4
    invoke-static {}, Lso/h1;->c()Lso/o2;

    move-result-object v1

    invoke-virtual {v1}, Lso/o2;->I0()Lso/o2;

    move-result-object v1

    .line 5
    invoke-interface {p0, v1}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p0

    invoke-interface {p0, v0}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object p0

    invoke-static {p0}, Lso/r0;->a(Lql/i;)Lso/q0;

    move-result-object p0

    return-object p0
.end method
