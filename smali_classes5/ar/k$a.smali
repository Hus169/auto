.class final Lar/k$a;
.super Lar/k;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lar/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lar/k<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field private final d:Lar/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lar/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lar/s;Lokhttp3/Call$Factory;Lar/f;Lar/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/s;",
            "Lokhttp3/Call$Factory;",
            "Lar/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lar/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lar/k;-><init>(Lar/s;Lokhttp3/Call$Factory;Lar/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lar/k$a;->d:Lar/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Lar/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lar/k$a;->d:Lar/c;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lar/c;->b(Lar/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
