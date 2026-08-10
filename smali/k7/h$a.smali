.class public final Lk7/h$a;
.super Ljava/lang/Object;
.source "SavedStateRegistryController.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lk7/h$a;",
        "",
        "<init>",
        "()V",
        "Lk7/i;",
        "owner",
        "Lk7/h;",
        "b",
        "(Lk7/i;)Lk7/h;",
        "savedstate_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk7/h$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lk7/i;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lk7/h$a;->c(Lk7/i;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lk7/i;)Lml/l0;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk7/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lk7/b;-><init>(Lk7/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->addObserver(Landroidx/lifecycle/r;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final b(Lk7/i;)Lk7/h;
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm7/c;

    .line 7
    .line 8
    new-instance v1, Lk7/g;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lk7/g;-><init>(Lk7/i;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lm7/c;-><init>(Lk7/i;Lbm/a;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lk7/h;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, v0, v1}, Lk7/h;-><init>(Lm7/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
