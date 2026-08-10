.class public final synthetic Lu/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lc1/b1;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Le1/k;


# direct methods
.method public synthetic constructor <init>(ZLc1/b1;JFFJJLe1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu/k;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu/k;->c:Lc1/b1;

    .line 7
    .line 8
    iput-wide p3, p0, Lu/k;->d:J

    .line 9
    .line 10
    iput p5, p0, Lu/k;->e:F

    .line 11
    .line 12
    iput p6, p0, Lu/k;->f:F

    .line 13
    .line 14
    iput-wide p7, p0, Lu/k;->g:J

    .line 15
    .line 16
    iput-wide p9, p0, Lu/k;->h:J

    .line 17
    .line 18
    iput-object p11, p0, Lu/k;->i:Le1/k;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lu/k;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu/k;->c:Lc1/b1;

    .line 4
    .line 5
    iget-wide v2, p0, Lu/k;->d:J

    .line 6
    .line 7
    iget v4, p0, Lu/k;->e:F

    .line 8
    .line 9
    iget v5, p0, Lu/k;->f:F

    .line 10
    .line 11
    iget-wide v6, p0, Lu/k;->g:J

    .line 12
    .line 13
    iget-wide v8, p0, Lu/k;->h:J

    .line 14
    .line 15
    iget-object v10, p0, Lu/k;->i:Le1/k;

    .line 16
    .line 17
    move-object v11, p1

    .line 18
    check-cast v11, Le1/c;

    .line 19
    .line 20
    invoke-static/range {v0 .. v11}, Lu/p;->r2(ZLc1/b1;JFFJJLe1/k;Le1/c;)Lml/l0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
