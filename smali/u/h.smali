.class public final synthetic Lu/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lc1/b1;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Le1/g;


# direct methods
.method public synthetic constructor <init>(Lc1/b1;JJLe1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/h;->b:Lc1/b1;

    .line 5
    .line 6
    iput-wide p2, p0, Lu/h;->c:J

    .line 7
    .line 8
    iput-wide p4, p0, Lu/h;->d:J

    .line 9
    .line 10
    iput-object p6, p0, Lu/h;->e:Le1/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lu/h;->b:Lc1/b1;

    .line 2
    .line 3
    iget-wide v1, p0, Lu/h;->c:J

    .line 4
    .line 5
    iget-wide v3, p0, Lu/h;->d:J

    .line 6
    .line 7
    iget-object v5, p0, Lu/h;->e:Le1/g;

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    check-cast v6, Le1/c;

    .line 11
    .line 12
    invoke-static/range {v0 .. v6}, Lu/j;->a(Lc1/b1;JJLe1/g;Le1/c;)Lml/l0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
