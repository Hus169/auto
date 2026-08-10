.class public final synthetic Lg5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lg5/g;


# direct methods
.method public synthetic constructor <init>(Lg5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/f;->b:Lg5/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/f;->b:Lg5/g;

    .line 2
    .line 3
    invoke-static {v0}, Lg5/g;->a(Lg5/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
