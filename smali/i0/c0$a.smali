.class public final Li0/c0$a;
.super Ljava/lang/Object;
.source "CompositionLocalMap.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Li0/c0$a;",
        "",
        "<init>",
        "()V",
        "Li0/c0;",
        "b",
        "Li0/c0;",
        "a",
        "()Li0/c0;",
        "Empty",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic a:Li0/c0$a;

.field private static final b:Li0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li0/c0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li0/c0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li0/c0$a;->a:Li0/c0$a;

    .line 7
    .line 8
    invoke-static {}, Lq0/m;->a()Lq0/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Li0/c0$a;->b:Li0/c0;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Li0/c0;
    .locals 1

    .line 1
    sget-object v0, Li0/c0$a;->b:Li0/c0;

    .line 2
    .line 3
    return-object v0
.end method
