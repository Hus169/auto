.class public final Lhn/s$a;
.super Lhn/s;
.source "methodSignatureMapping.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final j:Lhn/s;


# direct methods
.method public constructor <init>(Lhn/s;)V
    .locals 1

    .line 1
    const-string v0, "elementType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lhn/s;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhn/s$a;->j:Lhn/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i()Lhn/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/s$a;->j:Lhn/s;

    .line 2
    .line 3
    return-object v0
.end method
