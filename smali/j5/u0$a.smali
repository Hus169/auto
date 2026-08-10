.class Lj5/u0$a;
.super Lr5/a0;
.source "ProgressiveMediaPeriod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/u0;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lj5/u0;


# direct methods
.method constructor <init>(Lj5/u0;Lr5/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj5/u0$a;->b:Lj5/u0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lr5/a0;-><init>(Lr5/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/u0$a;->b:Lj5/u0;

    .line 2
    .line 3
    invoke-static {v0}, Lj5/u0;->t(Lj5/u0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
