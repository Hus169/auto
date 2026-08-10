.class Lha/g$z0;
.super Lha/g$y0;
.source "SVG.java"

# interfaces
.implements Lha/g$x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "z0"
.end annotation


# instance fields
.field o:Ljava/lang/String;

.field p:Lha/g$p;

.field private q:Lha/g$b1;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lha/g$y0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()Lha/g$b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/g$z0;->q:Lha/g$b1;

    .line 2
    .line 3
    return-object v0
.end method

.method n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "textPath"

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Lha/g$b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/g$z0;->q:Lha/g$b1;

    .line 2
    .line 3
    return-void
.end method
