.class final Lxb/a$h;
.super Ljava/lang/Object;
.source "AutoCrashlyticsReportEncoder.java"

# interfaces
.implements Lhc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhc/d<",
        "Lxb/f0$e$a$b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lxb/a$h;

.field private static final b:Lhc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxb/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lxb/a$h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxb/a$h;->a:Lxb/a$h;

    .line 7
    .line 8
    const-string v0, "clsId"

    .line 9
    .line 10
    invoke-static {v0}, Lhc/c;->d(Ljava/lang/String;)Lhc/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxb/a$h;->b:Lhc/c;

    .line 15
    .line 16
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
.method public a(Lxb/f0$e$a$b;Lhc/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lxb/a$h;->b:Lhc/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxb/f0$e$a$b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, Lhc/e;->e(Lhc/c;Ljava/lang/Object;)Lhc/e;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lxb/f0$e$a$b;

    .line 2
    .line 3
    check-cast p2, Lhc/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxb/a$h;->a(Lxb/f0$e$a$b;Lhc/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
