.class public final synthetic Lb5/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb5/x$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb5/x$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/s;->b:Lb5/x$a;

    .line 5
    .line 6
    iput-object p2, p0, Lb5/s;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/s;->b:Lb5/x$a;

    .line 2
    .line 3
    iget-object v1, p0, Lb5/s;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb5/x$a;->l(Lb5/x$a;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
