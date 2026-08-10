.class final Lyk/u$b;
.super Ljava/lang/Object;
.source "ObservableSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyk/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final b:Lyk/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyk/u$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lyk/u;


# direct methods
.method constructor <init>(Lyk/u;Lyk/u$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyk/u$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyk/u$b;->c:Lyk/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyk/u$b;->b:Lyk/u$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk/u$b;->c:Lyk/u;

    .line 2
    .line 3
    iget-object v0, v0, Lyk/a;->b:Lnk/i;

    .line 4
    .line 5
    iget-object v1, p0, Lyk/u$b;->b:Lyk/u$a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
