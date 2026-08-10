.class public final synthetic Lb0/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/collection/k0;

.field public final synthetic e:Lb0/x0;


# direct methods
.method public synthetic constructor <init>(IILandroidx/collection/k0;Lb0/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb0/w0;->b:I

    .line 5
    .line 6
    iput p2, p0, Lb0/w0;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lb0/w0;->d:Landroidx/collection/k0;

    .line 9
    .line 10
    iput-object p4, p0, Lb0/w0;->e:Lb0/x0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb0/w0;->b:I

    .line 2
    .line 3
    iget v1, p0, Lb0/w0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lb0/w0;->d:Landroidx/collection/k0;

    .line 6
    .line 7
    iget-object v3, p0, Lb0/w0;->e:Lb0/x0;

    .line 8
    .line 9
    check-cast p1, Lb0/f$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lb0/x0;->c(IILandroidx/collection/k0;Lb0/x0;Lb0/f$a;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
