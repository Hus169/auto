.class public interface abstract Lzm/o;
.super Ljava/lang/Object;
.source "SignaturePropagator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzm/o$b;
    }
.end annotation


# static fields
.field public static final a:Lzm/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzm/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzm/o$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzm/o;->a:Lzm/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lfn/r;Lqm/e;Lfo/t0;Lfo/t0;Ljava/util/List;Ljava/util/List;)Lzm/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn/r;",
            "Lqm/e;",
            "Lfo/t0;",
            "Lfo/t0;",
            "Ljava/util/List<",
            "Lqm/t1;",
            ">;",
            "Ljava/util/List<",
            "Lqm/m1;",
            ">;)",
            "Lzm/o$b;"
        }
    .end annotation
.end method

.method public abstract b(Lqm/b;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqm/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
