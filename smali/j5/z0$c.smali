.class final Lj5/z0$c;
.super Ljava/lang/Object;
.source "SampleQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:Lq4/q;

.field public final b:Le5/u$b;


# direct methods
.method private constructor <init>(Lq4/q;Le5/u$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj5/z0$c;->a:Lq4/q;

    .line 4
    iput-object p2, p0, Lj5/z0$c;->b:Le5/u$b;

    return-void
.end method

.method synthetic constructor <init>(Lq4/q;Le5/u$b;Lj5/z0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj5/z0$c;-><init>(Lq4/q;Le5/u$b;)V

    return-void
.end method
