.class public final synthetic Ll2/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/r;


# instance fields
.field public final synthetic b:Ll2/e;


# direct methods
.method public synthetic constructor <init>(Ll2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll2/d;->b:Ll2/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/d;->b:Ll2/e;

    .line 2
    .line 3
    check-cast p1, Lg2/n;

    .line 4
    .line 5
    check-cast p2, Lg2/d0;

    .line 6
    .line 7
    check-cast p3, Lg2/z;

    .line 8
    .line 9
    check-cast p4, Lg2/a0;

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3, p4}, Ll2/e;->d(Ll2/e;Lg2/n;Lg2/d0;Lg2/z;Lg2/a0;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
