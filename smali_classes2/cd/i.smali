.class public final Lcd/i;
.super Ljava/lang/Object;
.source "EventGDTLogger_Factory.java"

# interfaces
.implements Led/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Led/b<",
        "Lcd/g;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Loc/b<",
            "Lcom/google/android/datatransport/TransportFactory;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lll/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Loc/b<",
            "Lcom/google/android/datatransport/TransportFactory;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/i;->a:Lll/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lll/a;)Lcd/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Loc/b<",
            "Lcom/google/android/datatransport/TransportFactory;",
            ">;>;)",
            "Lcd/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcd/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcd/i;-><init>(Lll/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Loc/b;)Lcd/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loc/b<",
            "Lcom/google/android/datatransport/TransportFactory;",
            ">;)",
            "Lcd/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcd/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcd/g;-><init>(Loc/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcd/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/i;->a:Lll/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lll/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loc/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcd/i;->c(Loc/b;)Lcd/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd/i;->b()Lcd/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
