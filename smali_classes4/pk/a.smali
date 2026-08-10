.class public final Lpk/a;
.super Ljava/lang/Object;
.source "AndroidSchedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/a$b;
    }
.end annotation


# static fields
.field private static final a:Lnk/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpk/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lok/a;->d(Ljava/util/concurrent/Callable;)Lnk/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lpk/a;->a:Lnk/k;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lnk/k;
    .locals 1

    .line 1
    sget-object v0, Lpk/a;->a:Lnk/k;

    .line 2
    .line 3
    invoke-static {v0}, Lok/a;->e(Lnk/k;)Lnk/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
