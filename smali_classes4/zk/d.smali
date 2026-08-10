.class public final Lzk/d;
.super Lnk/l;
.source "SingleDoOnError.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/d$a;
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
            "TT;>;"
        }
    .end annotation
.end field

.field final b:Lsk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/p;Lsk/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/p<",
            "TT;>;",
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/d;->a:Lnk/p;

    .line 5
    .line 6
    iput-object p2, p0, Lzk/d;->b:Lsk/d;

    .line 7
    .line 8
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
    iget-object v0, p0, Lzk/d;->a:Lnk/p;

    .line 2
    .line 3
    new-instance v1, Lzk/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lzk/d$a;-><init>(Lzk/d;Lnk/n;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lnk/p;->b(Lnk/n;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
