.class public final synthetic Lyads/f00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic a:Lyads/ye;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lyads/ye;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/f00;->a:Lyads/ye;

    .line 5
    .line 6
    iput p2, p0, Lyads/f00;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lyads/f00;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lyads/f00;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/f00;->a:Lyads/ye;

    .line 2
    .line 3
    iget v1, p0, Lyads/f00;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lyads/f00;->c:J

    .line 6
    .line 7
    iget-wide v4, p0, Lyads/f00;->d:J

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    check-cast v6, Lyads/af;

    .line 11
    .line 12
    invoke-static/range {v0 .. v6}, Lyads/kb0;->a(Lyads/ye;IJJLyads/af;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
