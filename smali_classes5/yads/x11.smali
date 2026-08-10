.class public abstract Lyads/x11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lqo/b;->c:Lqo/b$a;

    .line 2
    .line 3
    sget-object v0, Lqo/e;->SECONDS:Lqo/e;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v1, v0}, Lqo/d;->s(ILqo/e;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sget-object v3, Lqo/e;->MILLISECONDS:Lqo/e;

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lqo/b;->J(JLqo/e;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sput v1, Lyads/x11;->a:I

    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    invoke-static {v1, v0}, Lqo/d;->s(ILqo/e;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2, v3}, Lqo/b;->J(JLqo/e;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sput v1, Lyads/x11;->b:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {v1, v0}, Lqo/d;->s(ILqo/e;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1, v3}, Lqo/b;->J(JLqo/e;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method
