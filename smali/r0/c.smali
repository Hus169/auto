.class public final synthetic Lr0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lr0/f;

.field public final synthetic c:Lr0/v;

.field public final synthetic d:Lr0/p;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr0/f;Lr0/v;Lr0/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/c;->b:Lr0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/c;->c:Lr0/v;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/c;->d:Lr0/p;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/c;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/c;->g:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lr0/c;->b:Lr0/f;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/c;->c:Lr0/v;

    .line 4
    .line 5
    iget-object v2, p0, Lr0/c;->d:Lr0/p;

    .line 6
    .line 7
    iget-object v3, p0, Lr0/c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lr0/c;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lr0/c;->g:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lr0/d;->a(Lr0/f;Lr0/v;Lr0/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Lml/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
