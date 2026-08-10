.class final Lz/c;
.super Landroidx/compose/ui/Modifier$c;
.source "Box.kt"

# interfaces
.implements Lt1/r1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0010\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u0000*\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lz/c;",
        "Lt1/r1;",
        "Landroidx/compose/ui/Modifier$c;",
        "Lv0/d;",
        "alignment",
        "",
        "matchParentSize",
        "<init>",
        "(Lv0/d;Z)V",
        "Lp2/d;",
        "",
        "parentData",
        "n2",
        "(Lp2/d;Ljava/lang/Object;)Lz/c;",
        "p",
        "Lv0/d;",
        "l2",
        "()Lv0/d;",
        "setAlignment",
        "(Lv0/d;)V",
        "q",
        "Z",
        "m2",
        "()Z",
        "setMatchParentSize",
        "(Z)V",
        "foundation-layout"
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
.field private p:Lv0/d;

.field private q:Z


# direct methods
.method public constructor <init>(Lv0/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/c;->p:Lv0/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz/c;->q:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic H(Lp2/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz/c;->n2(Lp2/d;Ljava/lang/Object;)Lz/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l2()Lv0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/c;->p:Lv0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz/c;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public n2(Lp2/d;Ljava/lang/Object;)Lz/c;
    .locals 0

    .line 1
    return-object p0
.end method
