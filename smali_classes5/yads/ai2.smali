.class public final Lyads/ai2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkp/p;
.end annotation


# static fields
.field public static final Companion:Lyads/zh2;

.field public static final d:[Lkp/d;


# instance fields
.field public final a:Lyads/di2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/zh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/zh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ai2;->Companion:Lyads/zh2;

    .line 7
    .line 8
    sget-object v0, Lyads/di2;->Companion:Lyads/ci2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyads/ci2;->serializer()Lkp/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Lkp/d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v2, v1, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v1, v0

    .line 26
    .line 27
    sput-object v1, Lyads/ai2;->d:[Lkp/d;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ILyads/di2;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    .line 1
    sget-object v0, Lyads/yh2;->a:Lyads/yh2;

    invoke-virtual {v0}, Lyads/yh2;->getDescriptor()Lmp/f;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lop/e2;->a(IILmp/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ai2;->a:Lyads/di2;

    iput-object p3, p0, Lyads/ai2;->b:Ljava/lang/String;

    iput-object p4, p0, Lyads/ai2;->c:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lyads/di2;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ai2;->a:Lyads/di2;

    .line 4
    iput-object p2, p0, Lyads/ai2;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lyads/ai2;->c:Ljava/lang/Integer;

    return-void
.end method
