.class public final Lhn/k$a$a;
.super Ljava/lang/Object;
.source "DeserializationComponentsForJava.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lhn/k;

.field private final b:Lhn/n;


# direct methods
.method public constructor <init>(Lhn/k;Lhn/n;)V
    .locals 1

    .line 1
    const-string v0, "deserializationComponentsForJava"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deserializedDescriptorResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhn/k$a$a;->a:Lhn/k;

    .line 15
    .line 16
    iput-object p2, p0, Lhn/k$a$a;->b:Lhn/n;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lhn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/k$a$a;->a:Lhn/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lhn/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/k$a$a;->b:Lhn/n;

    .line 2
    .line 3
    return-object v0
.end method
