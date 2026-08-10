.class public final synthetic Lop/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lop/g0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lop/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lop/f0;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lop/f0;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lop/f0;->d:Lop/g0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lop/f0;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lop/f0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lop/f0;->d:Lop/g0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lop/g0;->y(ILjava/lang/String;Lop/g0;)[Lmp/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
