.class final Lx3/c$a;
.super Lkotlin/jvm/internal/u;
.source "PreferenceDataStoreDelegate.android.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->b(Landroid/content/Context;Lim/l;)Lu3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/io/File;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Lx3/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Lx3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3/c$a;->f:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lx3/c$a;->g:Lx3/c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 2

    .line 2
    iget-object v0, p0, Lx3/c$a;->f:Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lx3/c$a;->g:Lx3/c;

    invoke-static {v1}, Lx3/c;->a(Lx3/c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx3/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx3/c$a;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
