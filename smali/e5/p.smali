.class public final synthetic Le5/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le5/t$a;

.field public final synthetic c:Le5/t;


# direct methods
.method public synthetic constructor <init>(Le5/t$a;Le5/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5/p;->b:Le5/t$a;

    .line 5
    .line 6
    iput-object p2, p0, Le5/p;->c:Le5/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/p;->b:Le5/t$a;

    .line 2
    .line 3
    iget-object v1, p0, Le5/p;->c:Le5/t;

    .line 4
    .line 5
    invoke-static {v0, v1}, Le5/t$a;->b(Le5/t$a;Le5/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
