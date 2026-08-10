.class public final Lzk/k;
.super Lnk/l;
.source "SingleOnErrorReturn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnk/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Lnk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/p<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final b:Lsk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/e<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;"
        }
    .end annotation
.end field

.field final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/p;Lsk/e;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/p<",
            "+TT;>;",
            "Lsk/e<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/k;->a:Lnk/p;

    .line 5
    .line 6
    iput-object p2, p0, Lzk/k;->b:Lsk/e;

    .line 7
    .line 8
    iput-object p3, p0, Lzk/k;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected s(Lnk/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzk/k;->a:Lnk/p;

    .line 2
    .line 3
    new-instance v1, Lzk/k$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lzk/k$a;-><init>(Lzk/k;Lnk/n;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lnk/p;->b(Lnk/n;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
