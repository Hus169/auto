.class public abstract Lkotlinx/serialization/json/b;
.super Ljava/lang/Object;
.source "Json.kt"

# interfaces
.implements Lkp/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00162\u00020\u0001:\u0001\u0018B\u0019\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\r\u001a\u00020\u000c\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u000b\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ+\u0010\u0012\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0016\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001c\u001a\u0004\u0008\u0018\u0010\u001dR \u0010$\u001a\u00020\u001e8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u001f\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!\u0082\u0001\u0002%&\u00a8\u0006\'"
    }
    d2 = {
        "Lkotlinx/serialization/json/b;",
        "Lkp/c0;",
        "Lkotlinx/serialization/json/h;",
        "configuration",
        "Lqp/d;",
        "serializersModule",
        "<init>",
        "(Lkotlinx/serialization/json/h;Lqp/d;)V",
        "T",
        "Lkp/r;",
        "serializer",
        "value",
        "",
        "c",
        "(Lkp/r;Ljava/lang/Object;)Ljava/lang/String;",
        "Lkp/c;",
        "deserializer",
        "string",
        "b",
        "(Lkp/c;Ljava/lang/String;)Ljava/lang/Object;",
        "Lkotlinx/serialization/json/j;",
        "element",
        "d",
        "(Lkp/c;Lkotlinx/serialization/json/j;)Ljava/lang/Object;",
        "a",
        "Lkotlinx/serialization/json/h;",
        "e",
        "()Lkotlinx/serialization/json/h;",
        "Lqp/d;",
        "()Lqp/d;",
        "Lpp/v;",
        "Lpp/v;",
        "f",
        "()Lpp/v;",
        "get_schemaCache$kotlinx_serialization_json$annotations",
        "()V",
        "_schemaCache",
        "Lkotlinx/serialization/json/b$a;",
        "Lkotlinx/serialization/json/w;",
        "kotlinx-serialization-json"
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
.field public static final d:Lkotlinx/serialization/json/b$a;


# instance fields
.field private final a:Lkotlinx/serialization/json/h;

.field private final b:Lqp/d;

.field private final c:Lpp/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/json/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lkotlinx/serialization/json/h;Lqp/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/h;

    .line 4
    iput-object p2, p0, Lkotlinx/serialization/json/b;->b:Lqp/d;

    .line 5
    new-instance p1, Lpp/v;

    invoke-direct {p1}, Lpp/v;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/b;->c:Lpp/v;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/json/h;Lqp/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/json/b;-><init>(Lkotlinx/serialization/json/h;Lqp/d;)V

    return-void
.end method


# virtual methods
.method public a()Lqp/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/b;->b:Lqp/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lkp/c;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkp/c<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p2}, Lpp/d1;->a(Lkotlinx/serialization/json/b;Ljava/lang/String;)Lpp/c1;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v1, Lpp/z0;

    .line 16
    .line 17
    sget-object v3, Lpp/j1;->OBJ:Lpp/j1;

    .line 18
    .line 19
    invoke-interface {p1}, Lkp/c;->getDescriptor()Lmp/f;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Lpp/z0;-><init>(Lkotlinx/serialization/json/b;Lpp/j1;Lpp/a;Lmp/f;Lpp/z0$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lpp/z0;->i(Lkp/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v4}, Lpp/a;->x()V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final c(Lkp/r;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkp/r<",
            "-TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpp/n0;

    .line 7
    .line 8
    invoke-direct {v0}, Lpp/n0;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lpp/l0;->b(Lkotlinx/serialization/json/b;Lpp/x;Lkp/r;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lpp/n0;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lpp/n0;->g()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-virtual {v0}, Lpp/n0;->g()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final d(Lkp/c;Lkotlinx/serialization/json/j;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkp/c<",
            "+TT;>;",
            "Lkotlinx/serialization/json/j;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p2, p1}, Lpp/g1;->a(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/j;Lkp/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final e()Lkotlinx/serialization/json/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lpp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/b;->c:Lpp/v;

    .line 2
    .line 3
    return-object v0
.end method
