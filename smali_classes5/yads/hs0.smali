.class public final synthetic Lyads/hs0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic c:I

.field public final synthetic d:Lyads/mf1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILyads/mf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hs0;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    iput p2, p0, Lyads/hs0;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lyads/hs0;->d:Lyads/mf1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/hs0;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    iget v1, p0, Lyads/hs0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lyads/hs0;->d:Lyads/mf1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lyads/pf1;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILyads/mf1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
