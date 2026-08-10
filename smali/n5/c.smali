.class public final synthetic Ln5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln5/d$a$a$a;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ln5/d$a$a$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln5/c;->b:Ln5/d$a$a$a;

    .line 5
    .line 6
    iput p2, p0, Ln5/c;->c:I

    .line 7
    .line 8
    iput-wide p3, p0, Ln5/c;->d:J

    .line 9
    .line 10
    iput-wide p5, p0, Ln5/c;->e:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln5/c;->b:Ln5/d$a$a$a;

    .line 2
    .line 3
    iget v1, p0, Ln5/c;->c:I

    .line 4
    .line 5
    iget-wide v2, p0, Ln5/c;->d:J

    .line 6
    .line 7
    iget-wide v4, p0, Ln5/c;->e:J

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Ln5/d$a$a;->a(Ln5/d$a$a$a;IJJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
