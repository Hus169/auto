.class public final Li0/a3;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0008\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Li0/a3;",
        "",
        "Li0/z2;",
        "wrapped",
        "Li0/b;",
        "after",
        "<init>",
        "(Li0/z2;Li0/b;)V",
        "a",
        "Li0/z2;",
        "b",
        "()Li0/z2;",
        "setWrapped",
        "(Li0/z2;)V",
        "Li0/b;",
        "()Li0/b;",
        "setAfter",
        "(Li0/b;)V",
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


# instance fields
.field private a:Li0/z2;

.field private b:Li0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Li0/z2;Li0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/a3;->a:Li0/z2;

    .line 5
    .line 6
    iput-object p2, p0, Li0/a3;->b:Li0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Li0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/a3;->b:Li0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Li0/z2;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/a3;->a:Li0/z2;

    .line 2
    .line 3
    return-object v0
.end method
