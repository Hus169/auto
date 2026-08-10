.class public final Lj5/v$b;
.super Ljava/lang/Object;
.source "ExternallyLoadedMediaSource.java"

# interfaces
.implements Lj5/d0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final c:J

.field private final d:Lj5/t;


# direct methods
.method public constructor <init>(JLj5/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj5/v$b;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Lj5/v$b;->d:Lj5/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ln5/k;)Lj5/d0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic e(Lq4/u;)Lj5/d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj5/v$b;->g(Lq4/u;)Lj5/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Le5/w;)Lj5/d0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public g(Lq4/u;)Lj5/v;
    .locals 6

    .line 1
    new-instance v0, Lj5/v;

    .line 2
    .line 3
    iget-wide v2, p0, Lj5/v$b;->c:J

    .line 4
    .line 5
    iget-object v4, p0, Lj5/v$b;->d:Lj5/t;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lj5/v;-><init>(Lq4/u;JLj5/t;Lj5/v$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
