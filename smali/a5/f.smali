.class public final synthetic La5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lt4/p$a;


# instance fields
.field public final synthetic a:La5/b$a;

.field public final synthetic b:Lq4/u;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(La5/b$a;Lq4/u;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/f;->a:La5/b$a;

    .line 5
    .line 6
    iput-object p2, p0, La5/f;->b:Lq4/u;

    .line 7
    .line 8
    iput p3, p0, La5/f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/f;->a:La5/b$a;

    .line 2
    .line 3
    iget-object v1, p0, La5/f;->b:Lq4/u;

    .line 4
    .line 5
    iget v2, p0, La5/f;->c:I

    .line 6
    .line 7
    check-cast p1, La5/b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, La5/l1;->p0(La5/b$a;Lq4/u;ILa5/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
