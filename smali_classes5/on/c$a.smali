.class public final Lon/c$a;
.super Ljava/lang/Object;
.source "FqName.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lon/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lon/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lon/f;)Lon/c;
    .locals 2

    .line 1
    const-string v0, "shortName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lon/c;

    .line 7
    .line 8
    sget-object v1, Lon/d;->e:Lon/d$a;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lon/d$a;->a(Lon/f;)Lon/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lon/c;-><init>(Lon/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
