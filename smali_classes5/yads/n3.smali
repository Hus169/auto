.class public final synthetic Lyads/n3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/bn1;

.field public final synthetic c:Lyads/cn1;

.field public final synthetic d:Lyads/ym1;

.field public final synthetic e:Lyads/hm1;


# direct methods
.method public synthetic constructor <init>(Lyads/bn1;Lyads/cn1;Lyads/ym1;Lyads/hm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/n3;->b:Lyads/bn1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/n3;->c:Lyads/cn1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/n3;->d:Lyads/ym1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/n3;->e:Lyads/hm1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/n3;->b:Lyads/bn1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/n3;->c:Lyads/cn1;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/n3;->d:Lyads/ym1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/n3;->e:Lyads/hm1;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lyads/bn1;->a(Lyads/cn1;Lyads/ym1;Lyads/hm1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
