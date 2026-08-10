.class public final Lyads/lm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lyads/lm0;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lyads/jm0;

.field public final b:Lyads/d31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/lm0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyads/jm0;Lyads/d31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/lm0;->a:Lyads/jm0;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lyads/lm0;->b:Lyads/d31;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lyads/jm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lm0;->a:Lyads/jm0;

    .line 2
    .line 3
    return-object v0
.end method
