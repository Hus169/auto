.class public final Lyads/l52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ld3;


# instance fields
.field public final synthetic a:Lso/n;


# direct methods
.method public constructor <init>(Lso/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/l52;->a:Lso/n;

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
    iget-object v0, p0, Lyads/l52;->a:Lso/n;

    .line 2
    .line 3
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 4
    .line 5
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 6
    .line 7
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
