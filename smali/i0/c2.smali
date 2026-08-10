.class public interface abstract Li0/c2;
.super Ljava/lang/Object;
.source "CompositionLocalMap.kt"

# interfaces
.implements Ljava/util/Map;
.implements Lcm/a;
.implements Li0/c0;
.implements Li0/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/c2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map;",
        "Lcm/a;",
        "Li0/c0;",
        "Li0/y;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008`\u0018\u00002\u001e\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u0011J/\u0010\u0008\u001a\u00020\u00002\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00022\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0010\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\r*\u0008\u0012\u0004\u0012\u00028\u00000\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0012\u00c0\u0006\u0001"
    }
    d2 = {
        "Li0/c2;",
        "",
        "Li0/x;",
        "Li0/b4;",
        "Li0/c0;",
        "Li0/y;",
        "key",
        "value",
        "r",
        "(Li0/x;Li0/b4;)Li0/c2;",
        "Li0/c2$a;",
        "builder",
        "()Li0/c2$a;",
        "T",
        "b",
        "(Li0/x;)Ljava/lang/Object;",
        "currentValue",
        "a",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public b(Li0/x;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li0/x<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Li0/d0;->b(Li0/c2;Li0/x;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract builder()Li0/c2$a;
.end method

.method public abstract r(Li0/x;Li0/b4;)Li0/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/x<",
            "Ljava/lang/Object;",
            ">;",
            "Li0/b4<",
            "Ljava/lang/Object;",
            ">;)",
            "Li0/c2;"
        }
    .end annotation
.end method
