.class public final synthetic Le5/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le5/t$a;

.field public final synthetic c:Le5/t;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Le5/t$a;Le5/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5/o;->b:Le5/t$a;

    .line 5
    .line 6
    iput-object p2, p0, Le5/o;->c:Le5/t;

    .line 7
    .line 8
    iput p3, p0, Le5/o;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le5/o;->b:Le5/t$a;

    .line 2
    .line 3
    iget-object v1, p0, Le5/o;->c:Le5/t;

    .line 4
    .line 5
    iget v2, p0, Le5/o;->d:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Le5/t$a;->c(Le5/t$a;Le5/t;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
