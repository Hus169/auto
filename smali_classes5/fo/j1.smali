.class public final Lfo/j1;
.super Lfo/e2;
.source "StarProjectionImpl.kt"


# instance fields
.field private final a:Lfo/t0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/j;)V
    .locals 1

    .line 1
    const-string v0, "kotlinBuiltIns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfo/e2;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->J()Lfo/e1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getNullableAnyType(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfo/j1;->a:Lfo/t0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()Lfo/p2;
    .locals 1

    .line 1
    sget-object v0, Lfo/p2;->OUT_VARIANCE:Lfo/p2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lfo/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/j1;->a:Lfo/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lfo/d2;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
