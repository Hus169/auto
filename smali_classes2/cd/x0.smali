.class public final Lcd/x0;
.super Ljava/lang/Object;
.source "TimeProvider.kt"

# interfaces
.implements Lcd/w0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcd/x0;",
        "Lcd/w0;",
        "<init>",
        "()V",
        "Lcd/v0;",
        "a",
        "()Lcd/v0;",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcd/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcd/x0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcd/x0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcd/x0;->a:Lcd/x0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcd/v0;
    .locals 3

    .line 1
    new-instance v0, Lcd/v0;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcd/v0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
