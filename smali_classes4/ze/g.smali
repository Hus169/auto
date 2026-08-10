.class public final Lze/g;
.super Ljava/lang/Object;
.source "Hawk.java"


# static fields
.field static a:Lze/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lze/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lze/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lze/g;->a:Lze/j;

    .line 7
    .line 8
    return-void
.end method

.method static a(Lze/h;)V
    .locals 1

    .line 1
    new-instance v0, Lze/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lze/d;-><init>(Lze/h;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lze/g;->a:Lze/j;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lze/g;->a:Lze/j;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lze/j;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lze/h;
    .locals 1

    .line 1
    const-string v0, "Context"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lze/l;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lze/g;->a:Lze/j;

    .line 8
    .line 9
    new-instance v0, Lze/h;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lze/h;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lze/g;->a:Lze/j;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lze/j;->b(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
