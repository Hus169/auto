.class public interface abstract Lg5/j$b;
.super Ljava/lang/Object;
.source "MediaCodecAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lg5/j$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg5/j$b;->a:Lg5/j$b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Lg5/j$b;
    .locals 1

    .line 1
    new-instance v0, Lg5/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lg5/i;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b(Lg5/j$a;)Lg5/j;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
