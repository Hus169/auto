.class public final Lhn/s$d;
.super Lhn/s;
.source "methodSignatureMapping.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final j:Lvn/e;


# direct methods
.method public constructor <init>(Lvn/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lhn/s;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lhn/s$d;->j:Lvn/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i()Lvn/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/s$d;->j:Lvn/e;

    .line 2
    .line 3
    return-object v0
.end method
