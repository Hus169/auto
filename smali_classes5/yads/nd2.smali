.class public final Lyads/nd2;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/l;


# static fields
.field public static final b:Lyads/nd2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/nd2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/nd2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/nd2;->b:Lyads/nd2;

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
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/f;->f(Z)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p1
.end method
