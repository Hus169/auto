.class public final Lyads/he3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lim/l;


# instance fields
.field public final a:Lyads/ge3;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    const-class v1, Lyads/he3;

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    const-string v3, "getView()Landroid/view/View;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/y;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->e(Lkotlin/jvm/internal/x;)Lim/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lim/l;

    .line 19
    .line 20
    aput-object v0, v1, v4

    .line 21
    .line 22
    sput-object v1, Lyads/he3;->d:[Lim/l;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lyads/ge3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/he3;->a:Lyads/ge3;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/he3;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/he3;->c:Lyads/lm2;

    .line 13
    .line 14
    return-void
.end method
