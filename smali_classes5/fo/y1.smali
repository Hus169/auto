.class public abstract Lfo/y1;
.super Lfo/g2;
.source "TypeSubstitution.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfo/y1$a;
    }
.end annotation


# static fields
.field public static final c:Lfo/y1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfo/y1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfo/y1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfo/y1;->c:Lfo/y1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfo/g2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i(Lfo/x1;Ljava/util/List;)Lfo/g2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfo/x1;",
            "Ljava/util/List<",
            "+",
            "Lfo/d2;",
            ">;)",
            "Lfo/g2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lfo/y1;->c:Lfo/y1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lfo/y1$a;->b(Lfo/x1;Ljava/util/List;)Lfo/g2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final j(Ljava/util/Map;)Lfo/y1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lfo/x1;",
            "+",
            "Lfo/d2;",
            ">;)",
            "Lfo/y1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lfo/y1;->c:Lfo/y1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfo/y1$a;->c(Ljava/util/Map;)Lfo/y1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public e(Lfo/t0;)Lfo/d2;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfo/t0;->N0()Lfo/x1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lfo/y1;->k(Lfo/x1;)Lfo/d2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract k(Lfo/x1;)Lfo/d2;
.end method
