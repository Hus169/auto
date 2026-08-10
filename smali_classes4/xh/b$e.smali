.class final Lxh/b$e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "Configuration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxh/b;->e(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.configuration.Configuration"
    f = "Configuration.kt"
    l = {
        0xbd,
        0xbf
    }
    m = "allValuesToString$premium_helper_5_2_1_regularRelease"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field synthetic p:Ljava/lang/Object;

.field final synthetic q:Lxh/b;

.field r:I


# direct methods
.method constructor <init>(Lxh/b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh/b;",
            "Lql/e<",
            "-",
            "Lxh/b$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxh/b$e;->q:Lxh/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lql/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lxh/b$e;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxh/b$e;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxh/b$e;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lxh/b$e;->q:Lxh/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lxh/b;->e(Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
