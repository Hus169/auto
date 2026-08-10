.class Lm9/l$c;
.super Ljava/lang/Object;
.source "EngineJob.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lm9/v;ZLk9/f;Lm9/p$a;)Lm9/p;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lm9/v<",
            "TR;>;Z",
            "Lk9/f;",
            "Lm9/p$a;",
            ")",
            "Lm9/p<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm9/p;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lm9/p;-><init>(Lm9/v;ZZLk9/f;Lm9/p$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
