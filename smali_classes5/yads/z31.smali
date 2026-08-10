.class public final Lyads/z31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d51;


# instance fields
.field public final synthetic a:Luo/v;


# direct methods
.method public constructor <init>(Luo/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/z31;->a:Luo/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z31;->a:Luo/v;

    new-instance v1, Lyads/q31;

    invoke-direct {v1, p1, p2}, Lyads/q31;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v1}, Luo/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lyads/z31;->a:Luo/v;

    invoke-interface {p1}, Luo/v;->j()Luo/y;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Luo/y$a;->a(Luo/y;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
