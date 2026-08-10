.class final Lgn/d$a;
.super Ljava/lang/Object;
.source "AbstractSignatureParts.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lho/i;

.field private final b:Lym/e0;

.field private final c:Lho/q;


# direct methods
.method public constructor <init>(Lho/i;Lym/e0;Lho/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn/d$a;->a:Lho/i;

    .line 5
    .line 6
    iput-object p2, p0, Lgn/d$a;->b:Lym/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lgn/d$a;->c:Lho/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lym/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/d$a;->b:Lym/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lho/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/d$a;->a:Lho/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lho/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/d$a;->c:Lho/q;

    .line 2
    .line 3
    return-object v0
.end method
