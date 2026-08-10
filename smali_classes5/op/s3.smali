.class public final Lop/s3;
.super Ljava/lang/Object;
.source "Primitives.kt"

# interfaces
.implements Lkp/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkp/d<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0096\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lop/s3;",
        "Lkp/d;",
        "Lml/l0;",
        "<init>",
        "()V",
        "Lnp/f;",
        "encoder",
        "value",
        "c",
        "(Lnp/f;Lml/l0;)V",
        "Lnp/e;",
        "decoder",
        "b",
        "(Lnp/e;)V",
        "Lmp/f;",
        "getDescriptor",
        "()Lmp/f;",
        "descriptor",
        "kotlinx-serialization-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lop/s3;


# instance fields
.field private final synthetic a:Lop/x1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lop/x1<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lop/s3;

    .line 2
    .line 3
    invoke-direct {v0}, Lop/s3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lop/s3;->b:Lop/s3;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lop/x1;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lop/x1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lop/s3;->a:Lop/x1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public b(Lnp/e;)V
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lop/s3;->a:Lop/x1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lop/x1;->deserialize(Lnp/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lnp/f;Lml/l0;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lop/s3;->a:Lop/x1;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lop/x1;->serialize(Lnp/f;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lop/s3;->b(Lnp/e;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p1
.end method

.method public getDescriptor()Lmp/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lop/s3;->a:Lop/x1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lop/x1;->getDescriptor()Lmp/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lml/l0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lop/s3;->c(Lnp/f;Lml/l0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
