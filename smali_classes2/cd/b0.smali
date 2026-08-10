.class public final Lcd/b0;
.super Ljava/lang/Object;
.source "ProcessDataManagerImpl_Factory.java"

# interfaces
.implements Led/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Led/b<",
        "Lcd/a0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lcd/y0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lll/a;Lll/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Landroid/content/Context;",
            ">;",
            "Lll/a<",
            "Lcd/y0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/b0;->a:Lll/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcd/b0;->b:Lll/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lll/a;Lll/a;)Lcd/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Landroid/content/Context;",
            ">;",
            "Lll/a<",
            "Lcd/y0;",
            ">;)",
            "Lcd/b0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcd/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcd/b0;-><init>(Lll/a;Lll/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcd/y0;)Lcd/a0;
    .locals 1

    .line 1
    new-instance v0, Lcd/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcd/a0;-><init>(Landroid/content/Context;Lcd/y0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcd/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcd/b0;->a:Lll/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lll/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lcd/b0;->b:Lll/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lll/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcd/y0;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcd/b0;->c(Landroid/content/Context;Lcd/y0;)Lcd/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd/b0;->b()Lcd/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
