.class public final synthetic Lz4/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lt4/p$a;


# instance fields
.field public final synthetic a:Lz4/p2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lz4/p2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/g0;->a:Lz4/p2;

    .line 5
    .line 6
    iput p2, p0, Lz4/g0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/g0;->a:Lz4/p2;

    .line 2
    .line 3
    iget v1, p0, Lz4/g0;->b:I

    .line 4
    .line 5
    check-cast p1, Lq4/c0$d;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lz4/b1;->H(Lz4/p2;ILq4/c0$d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
