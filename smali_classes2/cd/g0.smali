.class public final Lcd/g0;
.super Ljava/lang/Object;
.source "SessionDataSerializer_Factory.java"

# interfaces
.implements Led/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Led/b<",
        "Lcd/f0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lcd/n0;",
            ">;"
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
            "Lcd/n0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/g0;->a:Lll/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lll/a;)Lcd/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Lcd/n0;",
            ">;)",
            "Lcd/g0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcd/g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcd/g0;-><init>(Lll/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lcd/n0;)Lcd/f0;
    .locals 1

    .line 1
    new-instance v0, Lcd/f0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcd/f0;-><init>(Lcd/n0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcd/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/g0;->a:Lll/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lll/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcd/n0;

    .line 8
    .line 9
    invoke-static {v0}, Lcd/g0;->c(Lcd/n0;)Lcd/f0;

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
    invoke-virtual {p0}, Lcd/g0;->b()Lcd/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
