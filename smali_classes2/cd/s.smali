.class public final Lcd/s;
.super Ljava/lang/Object;
.source "FirebaseSessions_Factory.java"

# interfaces
.implements Led/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Led/b<",
        "Lcd/l;",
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
            "Lfd/j;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lql/i;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lcd/q0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lll/a;Lll/a;Lll/a;Lll/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Lkb/f;",
            ">;",
            "Lll/a<",
            "Lfd/j;",
            ">;",
            "Lll/a<",
            "Lql/i;",
            ">;",
            "Lll/a<",
            "Lcd/q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/s;->a:Lll/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcd/s;->b:Lll/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcd/s;->c:Lll/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcd/s;->d:Lll/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lll/a;Lll/a;Lll/a;Lll/a;)Lcd/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Lkb/f;",
            ">;",
            "Lll/a<",
            "Lfd/j;",
            ">;",
            "Lll/a<",
            "Lql/i;",
            ">;",
            "Lll/a<",
            "Lcd/q0;",
            ">;)",
            "Lcd/s;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcd/s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcd/s;-><init>(Lll/a;Lll/a;Lll/a;Lll/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lkb/f;Lfd/j;Lql/i;Lcd/q0;)Lcd/l;
    .locals 1

    .line 1
    new-instance v0, Lcd/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcd/l;-><init>(Lkb/f;Lfd/j;Lql/i;Lcd/q0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcd/l;
    .locals 4

    .line 1
    iget-object v0, p0, Lcd/s;->a:Lll/a;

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
    iget-object v1, p0, Lcd/s;->b:Lll/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lll/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfd/j;

    .line 16
    .line 17
    iget-object v2, p0, Lcd/s;->c:Lll/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lll/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lql/i;

    .line 24
    .line 25
    iget-object v3, p0, Lcd/s;->d:Lll/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lll/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcd/q0;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lcd/s;->c(Lkb/f;Lfd/j;Lql/i;Lcd/q0;)Lcd/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd/s;->b()Lcd/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
