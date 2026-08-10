.class public final Lyads/ue0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lim/l;


# instance fields
.field public final a:Lyads/wb2;

.field public final b:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/ue0;

    .line 2
    .line 3
    const-string v1, "weakSkipButton"

    .line 4
    .line 5
    const-string v2, "getWeakSkipButton()Landroid/view/View;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lim/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lim/l;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    sput-object v1, Lyads/ue0;->c:[Lim/l;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lyads/f03;JLyads/wb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lyads/ue0;->a:Lyads/wb2;

    .line 5
    .line 6
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Lyads/ue0;->b:Lyads/lm2;

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lyads/f03;->a(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
