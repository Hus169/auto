.class public final Lcom/google/firebase/sessions/e;
.super Ljava/lang/Object;
.source "FirebaseSessionsComponent_MainModule_Companion_SessionDataStoreFactory.java"

# interfaces
.implements Led/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Led/b<",
        "Lu3/j<",
        "Lcd/e0;",
        ">;>;"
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
            "Lql/i;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lcd/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lll/a;Lll/a;Lll/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Landroid/content/Context;",
            ">;",
            "Lll/a<",
            "Lql/i;",
            ">;",
            "Lll/a<",
            "Lcd/f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/sessions/e;->a:Lll/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/sessions/e;->b:Lll/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/sessions/e;->c:Lll/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lll/a;Lll/a;Lll/a;)Lcom/google/firebase/sessions/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lll/a<",
            "Landroid/content/Context;",
            ">;",
            "Lll/a<",
            "Lql/i;",
            ">;",
            "Lll/a<",
            "Lcd/f0;",
            ">;)",
            "Lcom/google/firebase/sessions/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/sessions/e;-><init>(Lll/a;Lll/a;Lll/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lql/i;Lcd/f0;)Lu3/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lql/i;",
            "Lcd/f0;",
            ")",
            "Lu3/j<",
            "Lcd/e0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/b$b;->a:Lcom/google/firebase/sessions/b$b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/firebase/sessions/b$b$a;->m(Landroid/content/Context;Lql/i;Lcd/f0;)Lu3/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Led/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lu3/j;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public b()Lu3/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu3/j<",
            "Lcd/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/e;->a:Lll/a;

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
    iget-object v1, p0, Lcom/google/firebase/sessions/e;->b:Lll/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lll/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lql/i;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/firebase/sessions/e;->c:Lll/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lll/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcd/f0;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/google/firebase/sessions/e;->c(Landroid/content/Context;Lql/i;Lcd/f0;)Lu3/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/sessions/e;->b()Lu3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
