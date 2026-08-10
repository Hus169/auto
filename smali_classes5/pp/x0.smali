.class public final Lpp/x0;
.super Ljava/lang/Object;
.source "ReaderJsonLexer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlinx/serialization/json/b;",
        "json",
        "Lpp/w;",
        "reader",
        "",
        "buffer",
        "Lpp/w0;",
        "a",
        "(Lkotlinx/serialization/json/b;Lpp/w;[C)Lpp/w0;",
        "kotlinx-serialization-json"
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
.method public static final a(Lkotlinx/serialization/json/b;Lpp/w;[C)Lpp/w0;
    .locals 1

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reader"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buffer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlinx/serialization/json/b;->e()Lkotlinx/serialization/json/h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lkotlinx/serialization/json/h;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lpp/w0;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lpp/w0;-><init>(Lpp/w;[C)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lpp/y0;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lpp/y0;-><init>(Lpp/w;[C)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic b(Lkotlinx/serialization/json/b;Lpp/w;[CILjava/lang/Object;)Lpp/w0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lpp/m;->c:Lpp/m;

    .line 6
    .line 7
    invoke-virtual {p2}, Lpp/m;->d()[C

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Lpp/x0;->a(Lkotlinx/serialization/json/b;Lpp/w;[C)Lpp/w0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
