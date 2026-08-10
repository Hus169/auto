.class public final synthetic Lc0/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/q;


# instance fields
.field public final synthetic b:Lb0/b0;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lb0/b0;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/n0;->b:Lb0/b0;

    .line 5
    .line 6
    iput-wide p2, p0, Lc0/n0;->c:J

    .line 7
    .line 8
    iput p4, p0, Lc0/n0;->d:I

    .line 9
    .line 10
    iput p5, p0, Lc0/n0;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lc0/n0;->b:Lb0/b0;

    .line 2
    .line 3
    iget-wide v1, p0, Lc0/n0;->c:J

    .line 4
    .line 5
    iget v3, p0, Lc0/n0;->d:I

    .line 6
    .line 7
    iget v4, p0, Lc0/n0;->e:I

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    move-object v7, p3

    .line 22
    check-cast v7, Lbm/l;

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lc0/o0$a;->b(Lb0/b0;JIIIILbm/l;)Lr1/y;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
