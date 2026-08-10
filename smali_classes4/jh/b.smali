.class public Ljh/b;
.super Ljava/lang/Object;
.source "BLytics.java"


# static fields
.field private static b:Ljh/b;


# instance fields
.field private final a:Ljh/c;


# direct methods
.method private constructor <init>(Landroid/app/Application;Landroidx/lifecycle/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljh/c;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ljh/c;-><init>(Landroid/app/Application;Landroidx/lifecycle/s;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljh/b;->a:Ljh/c;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Ljh/b;
    .locals 1

    .line 1
    sget-object v0, Ljh/b;->b:Ljh/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Landroid/app/Application;Landroidx/lifecycle/s;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Ljh/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljh/b;-><init>(Landroid/app/Application;Landroidx/lifecycle/s;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljh/b;->b:Ljh/b;

    .line 7
    .line 8
    iget-object p0, v0, Ljh/b;->a:Ljh/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Ljh/c;->h(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(Landroid/app/Application;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Ljh/b;->b(Landroid/app/Application;Landroidx/lifecycle/s;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    sget-object v0, Ljh/b;->b:Ljh/b;

    .line 2
    .line 3
    iget-object v0, v0, Ljh/b;->a:Ljh/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljh/c;->n(Landroidx/lifecycle/s;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljh/b;->a:Ljh/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljh/c;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljh/b;->a:Ljh/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljh/c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Llh/b;)V
    .locals 1
    .param p1    # Llh/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljh/b;->a:Ljh/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljh/c;->q(Llh/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Llh/b;)V
    .locals 1
    .param p1    # Llh/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljh/b;->a:Ljh/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljh/c;->r(Llh/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
