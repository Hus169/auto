.class public interface abstract Lf8/v;
.super Ljava/lang/Object;
.source "WorkSpecDao.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnknownNullness"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\r\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u001f\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aH\'\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001eH\'\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u0017\u0010#\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008#\u0010\u0018J\u001f\u0010%\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u0014H\'\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010\'\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008)\u0010\u0011J\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u0006\u0010*\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008+\u0010\u0011J\u001d\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000e2\u0006\u0010\r\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008,\u0010\u0011J\u0015\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000eH\'\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\'\u00a2\u0006\u0004\u00080\u00101J\u001f\u00103\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u00102\u001a\u00020\u001eH\'\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0014H\'\u00a2\u0006\u0004\u00085\u00106J\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u00107\u001a\u00020\u0014H\'\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\'\u00a2\u0006\u0004\u0008:\u0010.J\u001d\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010;\u001a\u00020\u0014H\'\u00a2\u0006\u0004\u0008<\u00109J\u0015\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\'\u00a2\u0006\u0004\u0008=\u0010.J\u0015\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH\'\u00a2\u0006\u0004\u0008>\u0010.J\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010?\u001a\u00020\u001eH\'\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008B\u0010\u0006J\u000f\u0010C\u001a\u00020\u0014H\'\u00a2\u0006\u0004\u0008C\u00106J\u001f\u0010E\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0014H\'\u00a2\u0006\u0004\u0008E\u0010&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006F\u00c0\u0006\u0001"
    }
    d2 = {
        "Lf8/v;",
        "",
        "Lf8/u;",
        "workSpec",
        "Lml/l0;",
        "C",
        "(Lf8/u;)V",
        "",
        "id",
        "a",
        "(Ljava/lang/String;)V",
        "i",
        "(Ljava/lang/String;)Lf8/u;",
        "name",
        "",
        "Lf8/u$b;",
        "p",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Landroidx/work/d0$c;",
        "state",
        "",
        "r",
        "(Landroidx/work/d0$c;Ljava/lang/String;)I",
        "j",
        "(Ljava/lang/String;)I",
        "c",
        "Landroidx/work/g;",
        "output",
        "s",
        "(Ljava/lang/String;Landroidx/work/g;)V",
        "",
        "enqueueTime",
        "t",
        "(Ljava/lang/String;J)V",
        "z",
        "y",
        "overrideGeneration",
        "B",
        "(Ljava/lang/String;I)V",
        "h",
        "(Ljava/lang/String;)Landroidx/work/d0$c;",
        "l",
        "tag",
        "k",
        "g",
        "v",
        "()Ljava/util/List;",
        "",
        "w",
        "()Z",
        "startTime",
        "o",
        "(Ljava/lang/String;J)I",
        "n",
        "()I",
        "schedulerLimit",
        "q",
        "(I)Ljava/util/List;",
        "x",
        "maxLimit",
        "m",
        "f",
        "u",
        "startingAt",
        "d",
        "(J)Ljava/util/List;",
        "b",
        "A",
        "stopReason",
        "e",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract A()I
.end method

.method public abstract B(Ljava/lang/String;I)V
.end method

.method public abstract C(Lf8/u;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(Lf8/u;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract d(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lf8/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;I)V
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf8/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;)Landroidx/work/d0$c;
.end method

.method public abstract i(Ljava/lang/String;)Lf8/u;
.end method

.method public abstract j(Ljava/lang/String;)I
.end method

.method public abstract k(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/g;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lf8/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n()I
.end method

.method public abstract o(Ljava/lang/String;J)I
.end method

.method public abstract p(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lf8/u$b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lf8/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r(Landroidx/work/d0$c;Ljava/lang/String;)I
.end method

.method public abstract s(Ljava/lang/String;Landroidx/work/g;)V
.end method

.method public abstract t(Ljava/lang/String;J)V
.end method

.method public abstract u()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf8/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w()Z
.end method

.method public abstract x()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf8/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y(Ljava/lang/String;)I
.end method

.method public abstract z(Ljava/lang/String;)I
.end method
