.class public final synthetic Lm5/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm5/n$i$a;


# instance fields
.field public final synthetic a:Lm5/n;

.field public final synthetic b:Lm5/n$e;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lm5/n;Lm5/n$e;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/g;->a:Lm5/n;

    .line 5
    .line 6
    iput-object p2, p0, Lm5/g;->b:Lm5/n$e;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm5/g;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lm5/g;->d:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILq4/j0;[I)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lm5/g;->a:Lm5/n;

    .line 2
    .line 3
    iget-object v1, p0, Lm5/g;->b:Lm5/n$e;

    .line 4
    .line 5
    iget-boolean v2, p0, Lm5/g;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lm5/g;->d:[I

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lm5/n;->r(Lm5/n;Lm5/n$e;Z[IILq4/j0;[I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
