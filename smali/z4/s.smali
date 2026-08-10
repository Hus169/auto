.class public final synthetic Lz4/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Leb/g;


# instance fields
.field public final synthetic b:La5/a;


# direct methods
.method public synthetic constructor <init>(La5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/s;->b:La5/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/s;->b:La5/a;

    .line 2
    .line 3
    check-cast p1, Lt4/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lz4/m$b;->l(La5/a;Lt4/d;)La5/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
