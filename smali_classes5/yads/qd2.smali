.class public final Lyads/qd2;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lso/n;


# direct methods
.method public constructor <init>(Lso/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qd2;->b:Lso/n;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/qd2;->b:Lso/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Lso/n;->L(Ljava/lang/Object;Lbm/l;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p1
.end method
