.class final Lo5/a$c;
.super Ljava/lang/Object;
.source "SntpClient.java"

# interfaces
.implements Ln5/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln5/l$b<",
        "Ln5/l$e;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lo5/a$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo5/a$b;)V
    .locals 0
    .param p1    # Lo5/a$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5/a$c;->b:Lo5/a$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ln5/l$e;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo5/a$c;->b:Lo5/a$b;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lo5/a;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lo5/a$c;->b:Lo5/a$b;

    .line 12
    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 14
    .line 15
    new-instance p3, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Lo5/a$b;->a(Ljava/io/IOException;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lo5/a$c;->b:Lo5/a$b;

    .line 28
    .line 29
    invoke-interface {p1}, Lo5/a$b;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public g(Ln5/l$e;JJLjava/io/IOException;I)Ln5/l$c;
    .locals 0

    .line 1
    iget-object p1, p0, Lo5/a$c;->b:Lo5/a$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p6}, Lo5/a$b;->a(Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p1, Ln5/l;->f:Ln5/l$c;

    .line 9
    .line 10
    return-object p1
.end method

.method public i(Ln5/l$e;JJZ)V
    .locals 0

    .line 1
    return-void
.end method
