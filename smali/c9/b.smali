.class public final Lc9/b;
.super Ljava/lang/Object;
.source "parseSvg.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokio/g;",
        "source",
        "Lb9/c;",
        "a",
        "(Lokio/g;)Lb9/c;",
        "coil-svg_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lokio/g;)Lb9/c;
    .locals 1

    .line 1
    new-instance v0, Lc9/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/g;->inputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lha/g;->l(Ljava/io/InputStream;)Lha/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lc9/a;-><init>(Lha/g;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
