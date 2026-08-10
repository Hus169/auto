.class public final Lyads/fe1;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/l;


# static fields
.field public static final b:Lyads/fe1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/fe1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/fe1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/fe1;->b:Lyads/fe1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/serialization/json/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/f;->e(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/f;->f(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    return-object p1
.end method
