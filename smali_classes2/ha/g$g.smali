.class Lha/g$g;
.super Lha/g$o0;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# static fields
.field private static b:Lha/g$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha/g$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lha/g$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lha/g$g;->b:Lha/g$g;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lha/g$o0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a()Lha/g$g;
    .locals 1

    .line 1
    sget-object v0, Lha/g$g;->b:Lha/g$g;

    .line 2
    .line 3
    return-object v0
.end method
