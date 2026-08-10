.class public final synthetic Lyads/w20;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic a:Lyads/ye;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lyads/ye;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/w20;->a:Lyads/ye;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyads/w20;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lyads/w20;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/w20;->a:Lyads/ye;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyads/w20;->b:Z

    .line 4
    .line 5
    iget v2, p0, Lyads/w20;->c:I

    .line 6
    .line 7
    check-cast p1, Lyads/af;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lyads/kb0;->a(Lyads/ye;ZILyads/af;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
