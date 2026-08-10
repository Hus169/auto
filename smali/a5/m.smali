.class public final synthetic La5/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lt4/p$a;


# instance fields
.field public final synthetic a:La5/b$a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(La5/b$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/m;->a:La5/b$a;

    .line 5
    .line 6
    iput-wide p2, p0, La5/m;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/m;->a:La5/b$a;

    .line 2
    .line 3
    iget-wide v1, p0, La5/m;->b:J

    .line 4
    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, La5/l1;->S0(La5/b$a;JLa5/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
