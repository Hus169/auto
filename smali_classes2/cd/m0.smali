.class public final Lcd/m0;
.super Ljava/lang/Object;
.source "SessionFirelogPublisherImpl_Factory.java"

# interfaces
.implements Led/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Led/b<",
        "Lcd/l0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lkb/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lpc/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lfd/j;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lcd/h;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lql/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lll/a;Lll/a;Lll/a;Lll/a;Lll/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Lkb/f;",
            ">;",
            "Lll/a<",
            "Lpc/e;",
            ">;",
            "Lll/a<",
            "Lfd/j;",
            ">;",
            "Lll/a<",
            "Lcd/h;",
            ">;",
            "Lll/a<",
            "Lql/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/m0;->a:Lll/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcd/m0;->b:Lll/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcd/m0;->c:Lll/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcd/m0;->d:Lll/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcd/m0;->e:Lll/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lll/a;Lll/a;Lll/a;Lll/a;Lll/a;)Lcd/m0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Lkb/f;",
            ">;",
            "Lll/a<",
            "Lpc/e;",
            ">;",
            "Lll/a<",
            "Lfd/j;",
            ">;",
            "Lll/a<",
            "Lcd/h;",
            ">;",
            "Lll/a<",
            "Lql/i;",
            ">;)",
            "Lcd/m0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcd/m0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcd/m0;-><init>(Lll/a;Lll/a;Lll/a;Lll/a;Lll/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Lkb/f;Lpc/e;Lfd/j;Lcd/h;Lql/i;)Lcd/l0;
    .locals 6

    .line 1
    new-instance v0, Lcd/l0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcd/l0;-><init>(Lkb/f;Lpc/e;Lfd/j;Lcd/h;Lql/i;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b()Lcd/l0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcd/m0;->a:Lll/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lll/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkb/f;

    .line 8
    .line 9
    iget-object v1, p0, Lcd/m0;->b:Lll/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lll/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lpc/e;

    .line 16
    .line 17
    iget-object v2, p0, Lcd/m0;->c:Lll/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lll/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lfd/j;

    .line 24
    .line 25
    iget-object v3, p0, Lcd/m0;->d:Lll/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lll/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcd/h;

    .line 32
    .line 33
    iget-object v4, p0, Lcd/m0;->e:Lll/a;

    .line 34
    .line 35
    invoke-interface {v4}, Lll/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lql/i;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, v4}, Lcd/m0;->c(Lkb/f;Lpc/e;Lfd/j;Lcd/h;Lql/i;)Lcd/l0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd/m0;->b()Lcd/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
