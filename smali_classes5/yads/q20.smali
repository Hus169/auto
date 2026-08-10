.class public final Lyads/q20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/q20;

    .line 2
    .line 3
    sget-object v1, Lyads/p51;->c:Lyads/m51;

    .line 4
    .line 5
    sget-object v1, Lyads/sm2;->f:Lyads/sm2;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lyads/q20;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lyads/ss0;

    .line 11
    .line 12
    invoke-direct {v0}, Lyads/ss0;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyads/p51;->a(Ljava/util/Collection;)Lyads/p51;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Landroid/os/Bundle;)Lyads/q20;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x24

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lyads/p51;->c:Lyads/m51;

    .line 15
    .line 16
    sget-object p0, Lyads/sm2;->f:Lyads/sm2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lyads/o20;->t:Lyads/wq;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lyads/yq;->a(Lyads/wq;Ljava/util/ArrayList;)Lyads/sm2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    new-instance v0, Lyads/q20;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lyads/q20;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
