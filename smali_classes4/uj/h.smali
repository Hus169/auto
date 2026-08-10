.class public final Luj/h;
.super Ljava/lang/Object;
.source "HttpRequest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\"&\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0002\u0010\u0003\u0012\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lck/a;",
        "Luj/m;",
        "a",
        "Lck/a;",
        "()Lck/a;",
        "getResponseAdapterAttributeKey$annotations",
        "()V",
        "ResponseAdapterAttributeKey",
        "ktor-client-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a<",
            "Luj/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Luj/m;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lik/a;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lck/a;

    .line 19
    .line 20
    const-string v1, "ResponseAdapterAttributeKey"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Luj/h;->a:Lck/a;

    .line 26
    .line 27
    return-void
.end method

.method public static final a()Lck/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lck/a<",
            "Luj/m;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Luj/h;->a:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method
