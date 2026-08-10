.class Ll3/s$e;
.super Ll3/s$d;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final b:Z


# direct methods
.method constructor <init>(Ll3/s$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll3/s$d;-><init>(Ll3/s$c;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ll3/s$e;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll3/s$e;->b:Z

    .line 2
    .line 3
    return v0
.end method
