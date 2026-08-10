.class public final synthetic Lf0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/i0;

.field public final synthetic c:Ld2/d$d;

.field public final synthetic d:Ld2/j2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/i0;Ld2/d$d;Ld2/j2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/e0;->b:Lkotlin/jvm/internal/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/e0;->c:Ld2/d$d;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/e0;->d:Ld2/j2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/e0;->b:Lkotlin/jvm/internal/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/e0;->c:Ld2/d$d;

    .line 4
    .line 5
    iget-object v2, p0, Lf0/e0;->d:Ld2/j2;

    .line 6
    .line 7
    check-cast p1, Ld2/d$d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lf0/f0;->a(Lkotlin/jvm/internal/i0;Ld2/d$d;Ld2/j2;Ld2/d$d;)Ld2/d$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
