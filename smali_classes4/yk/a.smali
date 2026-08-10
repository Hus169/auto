.class abstract Lyk/a;
.super Lnk/h;
.source "AbstractObservableWithUpstream.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lnk/h<",
        "TU;>;"
    }
.end annotation


# instance fields
.field protected final b:Lnk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnk/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk/a;->b:Lnk/i;

    .line 5
    .line 6
    return-void
.end method
