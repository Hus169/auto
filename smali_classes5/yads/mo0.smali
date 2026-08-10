.class public final Lyads/mo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ac2;


# instance fields
.field public final synthetic a:Lyads/oo0;


# direct methods
.method public constructor <init>(Lyads/oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mo0;->a:Lyads/oo0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mo0;->a:Lyads/oo0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/oo0;->a:Lq4/c0$d;

    .line 4
    .line 5
    const-string v1, "Video load error occurred"

    .line 6
    .line 7
    invoke-static {v1}, Lz4/l;->b(Ljava/lang/String;)Lz4/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lq4/c0$d;->onPlayerError(Lq4/a0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
