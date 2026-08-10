.class final Lj5/h$b;
.super Ljava/lang/Object;
.source "CompositeMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lj5/d0;

.field public final b:Lj5/d0$c;

.field public final c:Lj5/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/h<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj5/d0;Lj5/d0$c;Lj5/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/d0;",
            "Lj5/d0$c;",
            "Lj5/h<",
            "TT;>.a;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/h$b;->a:Lj5/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/h$b;->b:Lj5/d0$c;

    .line 7
    .line 8
    iput-object p3, p0, Lj5/h$b;->c:Lj5/h$a;

    .line 9
    .line 10
    return-void
.end method
