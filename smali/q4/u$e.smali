.class public final Lq4/u$e;
.super Lq4/u$d;
.source "MediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final p:Lq4/u$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq4/u$d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4/u$d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lq4/u$d$a;->g()Lq4/u$e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lq4/u$e;->p:Lq4/u$e;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lq4/u$d$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lq4/u$d;-><init>(Lq4/u$d$a;Lq4/u$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lq4/u$d$a;Lq4/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq4/u$e;-><init>(Lq4/u$d$a;)V

    return-void
.end method
