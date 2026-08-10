.class public final Lpm/v;
.super Ljava/lang/Object;
.source "JvmBuiltInsCustomizer.kt"


# static fields
.field private static final a:Lon/f;

.field private static final b:Lon/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "getFirst"

    .line 2
    .line 3
    invoke-static {v0}, Lon/f;->h(Ljava/lang/String;)Lon/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "identifier(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpm/v;->a:Lon/f;

    .line 13
    .line 14
    const-string v0, "getLast"

    .line 15
    .line 16
    invoke-static {v0}, Lon/f;->h(Ljava/lang/String;)Lon/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpm/v;->b:Lon/f;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a()Lon/f;
    .locals 1

    .line 1
    sget-object v0, Lpm/v;->a:Lon/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lon/f;
    .locals 1

    .line 1
    sget-object v0, Lpm/v;->b:Lon/f;

    .line 2
    .line 3
    return-object v0
.end method
