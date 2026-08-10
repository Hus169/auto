.class public final Lb0/j$d;
.super Ljava/lang/Object;
.source "LazyLayoutBeyondBoundsModifierLocal.kt"

# interfaces
.implements Lr1/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/j;->U0(ILbm/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "b0/j$d",
        "Lr1/d$a;",
        "",
        "a",
        "()Z",
        "hasMoreContent",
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
.field final synthetic a:Lb0/j;

.field final synthetic b:Lkotlin/jvm/internal/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/n0<",
            "Lb0/h$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:I


# direct methods
.method constructor <init>(Lb0/j;Lkotlin/jvm/internal/n0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/j;",
            "Lkotlin/jvm/internal/n0<",
            "Lb0/h$a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb0/j$d;->a:Lb0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lb0/j$d;->b:Lkotlin/jvm/internal/n0;

    .line 4
    .line 5
    iput p3, p0, Lb0/j$d;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/j$d;->a:Lb0/j;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/j$d;->b:Lkotlin/jvm/internal/n0;

    .line 4
    .line 5
    iget-object v1, v1, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb0/h$a;

    .line 8
    .line 9
    iget v2, p0, Lb0/j$d;->c:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lb0/j;->m2(Lb0/j;Lb0/h$a;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
