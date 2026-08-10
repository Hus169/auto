.class public final Lf0/w0$c;
.super Ljava/lang/Object;
.source "TextLinkScope.kt"

# interfaces
.implements Lc1/v2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/w0;->I(Ld2/d$d;)Lc1/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "f0/w0$c",
        "Lc1/v2;",
        "Lb1/j;",
        "size",
        "Lp2/t;",
        "layoutDirection",
        "Lp2/d;",
        "density",
        "Lc1/f2;",
        "a",
        "(JLp2/t;Lp2/d;)Lc1/f2;",
        "foundation_release"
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
.field final synthetic a:Lc1/j2;


# direct methods
.method constructor <init>(Lc1/j2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/w0$c;->a:Lc1/j2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLp2/t;Lp2/d;)Lc1/f2;
    .locals 0

    .line 1
    new-instance p1, Lc1/f2$a;

    .line 2
    .line 3
    iget-object p2, p0, Lf0/w0$c;->a:Lc1/j2;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lc1/f2$a;-><init>(Lc1/j2;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
