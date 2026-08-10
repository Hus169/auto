.class public final Lyads/kw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tp2;


# instance fields
.field public final synthetic a:Lso/n;


# direct methods
.method public constructor <init>(Lso/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kw0;->a:Lso/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;)V
    .locals 1

    .line 1
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 2
    .line 3
    iget-object p1, p0, Lyads/kw0;->a:Lso/n;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
