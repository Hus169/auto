.class public final Lyads/gx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rw0;

.field public final b:Lso/q0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/rw0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lyads/rw0;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lso/h1;->b()Lso/m0;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lql/a;->plus(Lql/i;)Lql/i;

    move-result-object p1

    invoke-static {p1}, Lso/r0;->a(Lql/i;)Lso/q0;

    move-result-object p1

    .line 3
    invoke-direct {p0, v0, p1}, Lyads/gx0;-><init>(Lyads/rw0;Lso/q0;)V

    return-void
.end method

.method public constructor <init>(Lyads/rw0;Lso/q0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/gx0;->a:Lyads/rw0;

    .line 6
    iput-object p2, p0, Lyads/gx0;->b:Lso/q0;

    return-void
.end method
