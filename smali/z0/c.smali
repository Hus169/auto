.class public final Lz0/c;
.super Ljava/lang/Object;
.source "DrawModifier.kt"

# interfaces
.implements Lp2/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR*\u0010(\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0011\u0010,\u001a\u00020)8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0011\u00100\u001a\u00020-8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0014\u00104\u001a\u0002018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u00106\u001a\u0002018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00103\u00a8\u00067"
    }
    d2 = {
        "Lz0/c;",
        "Lp2/d;",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Le1/c;",
        "Lml/l0;",
        "block",
        "Lz0/h;",
        "f",
        "(Lbm/l;)Lz0/h;",
        "Lz0/a;",
        "b",
        "Lz0/a;",
        "getCacheParams$ui_release",
        "()Lz0/a;",
        "h",
        "(Lz0/a;)V",
        "cacheParams",
        "c",
        "Lz0/h;",
        "()Lz0/h;",
        "t",
        "(Lz0/h;)V",
        "drawResult",
        "d",
        "Le1/c;",
        "getContentDrawScope$ui_release",
        "()Le1/c;",
        "n",
        "(Le1/c;)V",
        "contentDrawScope",
        "Lkotlin/Function0;",
        "Lc1/w1;",
        "e",
        "Lbm/a;",
        "getGraphicsContextProvider$ui_release",
        "()Lbm/a;",
        "B",
        "(Lbm/a;)V",
        "graphicsContextProvider",
        "Lb1/j;",
        "a",
        "()J",
        "size",
        "Lp2/t;",
        "getLayoutDirection",
        "()Lp2/t;",
        "layoutDirection",
        "",
        "getDensity",
        "()F",
        "density",
        "m1",
        "fontScale",
        "ui_release"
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
.field private b:Lz0/a;

.field private c:Lz0/h;

.field private d:Le1/c;

.field private e:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "+",
            "Lc1/w1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz0/i;->b:Lz0/i;

    .line 5
    .line 6
    iput-object v0, p0, Lz0/c;->b:Lz0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lbm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "+",
            "Lc1/w1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz0/c;->e:Lbm/a;

    .line 2
    .line 3
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/c;->b:Lz0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz0/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Lz0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/c;->c:Lz0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lbm/l;)Lz0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Le1/c;",
            "Lml/l0;",
            ">;)",
            "Lz0/h;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz0/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lz0/h;-><init>(Lbm/l;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lz0/c;->c:Lz0/h;

    .line 7
    .line 8
    return-object v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/c;->b:Lz0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz0/a;->getDensity()Lp2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp2/d;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getLayoutDirection()Lp2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/c;->b:Lz0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz0/a;->getLayoutDirection()Lp2/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(Lz0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/c;->b:Lz0/a;

    .line 2
    .line 3
    return-void
.end method

.method public m1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/c;->b:Lz0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lz0/a;->getDensity()Lp2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp2/l;->m1()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final n(Le1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/c;->d:Le1/c;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lz0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/c;->c:Lz0/h;

    .line 2
    .line 3
    return-void
.end method
