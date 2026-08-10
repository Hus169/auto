.class final Lb5/m0$j;
.super Ljava/lang/Object;
.source "DefaultAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field public final a:Lq4/b0;

.field public final b:J

.field public final c:J


# direct methods
.method private constructor <init>(Lq4/b0;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb5/m0$j;->a:Lq4/b0;

    .line 4
    iput-wide p2, p0, Lb5/m0$j;->b:J

    .line 5
    iput-wide p4, p0, Lb5/m0$j;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lq4/b0;JJLb5/m0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lb5/m0$j;-><init>(Lq4/b0;JJ)V

    return-void
.end method
