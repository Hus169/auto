.class public final Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "RecordSettingsLoadActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$a;,
        Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001F\u0018\u0000 [2\u00020\u0001:\u0001\\B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001d\u0010\r\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0008J\u0019\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u0010!\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010$\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u0002\u00a2\u0006\u0004\u0008$\u0010\u000eJ\u0017\u0010%\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0008J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0003J\u0019\u0010)\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u0013\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00160+\u00a2\u0006\u0004\u0008,\u0010-J)\u00103\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020.2\u0008\u00102\u001a\u0004\u0018\u000101H\u0014\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00085\u0010\u0003R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001b\u0010?\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001b\u0010N\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010<\u001a\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001b\u0010W\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010<\u001a\u0004\u0008U\u0010VR\u001c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006]"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lcom/inscode/autoclicker/database/record/a;",
        "settings",
        "Lml/l0;",
        "h1",
        "(Lcom/inscode/autoclicker/database/record/a;)V",
        "U0",
        "",
        "Ljava/io/File;",
        "files",
        "H0",
        "(Ljava/util/List;)V",
        "Landroid/net/Uri;",
        "file",
        "E0",
        "(Landroid/net/Uri;)V",
        "q0",
        "f1",
        "c1",
        "",
        "y1",
        "()Z",
        "",
        "message",
        "r1",
        "(Ljava/lang/String;)V",
        "q1",
        "item",
        "Z0",
        "W0",
        "useCache",
        "s0",
        "(Z)V",
        "p1",
        "R0",
        "updateUi",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lnk/h;",
        "A1",
        "()Lnk/h;",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onDestroy",
        "Lie/l;",
        "c",
        "Lie/l;",
        "binding",
        "Lle/j1;",
        "d",
        "Lml/m;",
        "getImporterExporter",
        "()Lle/j1;",
        "importerExporter",
        "e",
        "Lcom/inscode/autoclicker/database/record/a;",
        "settingsToImport",
        "f",
        "Ljava/lang/String;",
        "query",
        "com/inscode/autoclicker/service/RecordSettingsLoadActivity$g",
        "g",
        "Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;",
        "settingsAdapter",
        "Lhe/c;",
        "h",
        "getAppSettings",
        "()Lhe/c;",
        "appSettings",
        "Lqk/a;",
        "i",
        "Lqk/a;",
        "disposables",
        "Lqe/i;",
        "j",
        "p0",
        "()Lqe/i;",
        "recordSettingsProvider",
        "k",
        "Ljava/util/List;",
        "cachedList",
        "l",
        "a",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final l:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$a;

.field private static final m:I

.field private static final n:I


# instance fields
.field private c:Lie/l;

.field private final d:Lml/m;

.field private e:Lcom/inscode/autoclicker/database/record/a;

.field private f:Ljava/lang/String;

.field private final g:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;

.field private final h:Lml/m;

.field private final i:Lqk/a;

.field private final j:Lml/m;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->l:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->m:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->n:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$i;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->d:Lml/m;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->f:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$h;->b:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$h;

    .line 23
    .line 24
    new-instance v3, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$h;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->g:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;

    .line 30
    .line 31
    new-instance v1, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$j;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$j;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->h:Lml/m;

    .line 41
    .line 42
    new-instance v1, Lqk/a;

    .line 43
    .line 44
    invoke-direct {v1}, Lqk/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 48
    .line 49
    new-instance v1, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$k;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$k;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->j:Lml/m;

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->k:Ljava/util/List;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic A(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->j1(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final A0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getAppSettings()Lhe/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lhe/c;->k()Lhe/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$b;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getAppSettings()Lhe/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lhe/c;->j()Lhe/m;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lhe/m;->UPDATE_DATE:Lhe/m;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    if-ne p0, v0, :cond_0

    .line 41
    .line 42
    new-instance p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$e;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    new-instance p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$f;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$f;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Lml/r;

    .line 63
    .line 64
    invoke-direct {p0}, Lml/r;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getAppSettings()Lhe/c;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lhe/c;->j()Lhe/m;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lhe/m;->UPDATE_DATE:Lhe/m;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    if-ne p0, v0, :cond_3

    .line 81
    .line 82
    new-instance p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$c;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$c;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    new-instance p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$d;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$d;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static synthetic B(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->m1(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final B0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic C(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->v0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final C0(Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[RECORD_SETTINGS] [ERROR] (loadSettings) "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic D(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->y0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final D0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->p1(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic E(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->w0(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E0(Landroid/net/Uri;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->e:Lcom/inscode/autoclicker/database/record/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getImporterExporter()Lle/j1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v4, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->e:Lcom/inscode/autoclicker/database/record/a;

    .line 11
    .line 12
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->e:Lcom/inscode/autoclicker/database/record/a;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "record"

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lle/j1;->c0(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lnk/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "observeOn(...)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lle/f7;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lle/f7;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lle/g7;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lle/g7;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, v2, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic F(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->x1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final F0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const-string v5, "Operation"

    .line 18
    .line 19
    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1e

    .line 29
    .line 30
    if-lt v0, v3, :cond_0

    .line 31
    .line 32
    sget p1, Lfe/o;->K0:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->q1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget v0, Lfe/o;->Z:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->q1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lrr/a;->a:Lrr/a$b;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "[RECORD_SETTINGS] [ERROR] (removeSettings) "

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " "

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-array v0, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 96
    .line 97
    return-object p0
.end method

.method public static synthetic G(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->L0(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final G0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/String;)Lml/l0;
    .locals 2

    .line 1
    sget v0, Lfe/o;->o1:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->q1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lrr/a;->a:Lrr/a$b;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "export successful: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 41
    .line 42
    return-object p0
.end method

.method public static synthetic H(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->J0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final H0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p1}, Lnk/h;->B(Ljava/lang/Iterable;)Lnk/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lle/r5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lle/r5;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lle/c6;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lle/c6;-><init>(Lbm/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lnk/h;->w(Lsk/e;)Lnk/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lnk/h;->S()Lnk/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "observeOn(...)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lle/n6;

    .line 47
    .line 48
    invoke-direct {v0}, Lle/n6;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lle/y6;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lle/y6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic I(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->S0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final I0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/io/File;)Lnk/i;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getImporterExporter()Lle/j1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "record"

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, p1}, Lle/j1;->g0(Landroid/app/Activity;Ljava/lang/String;Ljava/io/File;)Lnk/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lnk/l;->v()Lnk/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lle/g6;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lle/g6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lle/h6;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lle/h6;-><init>(Lbm/l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lnk/h;->q(Lsk/d;)Lnk/h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lle/i6;

    .line 35
    .line 36
    invoke-direct {p1}, Lle/i6;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lle/j6;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lle/j6;-><init>(Lbm/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lnk/h;->I(Lsk/e;)Lnk/h;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic J(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->v1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final J0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    new-instance v0, Lle/o6;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lle/o6;-><init>(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic K(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->r0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K0(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lle/w7;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget p0, Lfe/o;->R:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->r1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p0, Lcom/google/gson/q;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget p0, Lfe/o;->Q:I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->r1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of p0, p0, Lle/e0;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget p0, Lfe/o;->S:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->r1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget p0, Lfe/o;->g0:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->r1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic L(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->w1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final L0(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->Y0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final M0(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic N(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->V0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final N0(Lbm/l;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic O(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->l1(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final O0(Lbm/l;Ljava/lang/Object;)Lnk/i;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lnk/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic P(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->M0(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final P0(Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[RECORD_SETTINGS] [ERROR] (performImport) "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic Q(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Q0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;
    .locals 7

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "[RECORD_SETTINGS] Import successful: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    instance-of v0, p1, Ljava/util/Collection;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    const-string v4, "getString(...)"

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    sget p1, Lfe/o;->h0:I

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->q1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v2, v3, v1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->t0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;ZILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_0
    sget p1, Lfe/o;->i:I

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->q1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v2, v3, v1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->t0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 143
    .line 144
    return-object p0
.end method

.method public static synthetic R(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->A0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final R0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->p0()Lqe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lqe/i;->h(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "observeOn(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lle/b7;

    .line 31
    .line 32
    invoke-direct {v1}, Lle/b7;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lle/c7;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lle/c7;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic S(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->a1(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final S0(Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[RECORD_SETTINGS] [ERROR] (removeSettings) "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic T(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->D0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final T0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->g:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf;->remove(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic U(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/io/File;)Lnk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->I0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/io/File;)Lnk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final U0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->p0()Lqe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lqe/i;->i(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "observeOn(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lle/e7;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lle/e7;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p1, v2, v0, v1, v2}, Lhl/b;->f(Lnk/l;Lbm/l;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic V(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->s1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final V0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lml/l0;)Lml/l0;
    .locals 2

    .line 1
    sget p1, Lfe/o;->p1:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->q1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->updateUi()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v1, p1, v0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->t0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic W(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->G0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final W0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lfe/o;->B:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lfe/o;->C:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x104000a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lle/v6;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lle/v6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 v0, 0x1040000

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lle/w6;

    .line 49
    .line 50
    invoke-direct {v1}, Lle/w6;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic X(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->B0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final X0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->R0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->d1(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Y0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic Z(ZLcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lnk/p;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->u0(ZLcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lnk/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Z0(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->y1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->A1()Lnk/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lle/x6;

    .line 12
    .line 13
    invoke-direct {v2}, Lle/x6;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lle/z6;

    .line 17
    .line 18
    invoke-direct {v4, p0, p1}, Lle/z6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lhl/b;->e(Lnk/h;Lbm/l;Lbm/a;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic a0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Boolean;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->e1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Boolean;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final a1(Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[RECORD_SETTINGS] [ERROR] (showExportDialog) "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic b0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->n1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Z)Lml/l0;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->e:Lcom/inscode/autoclicker/database/record/a;

    .line 4
    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    .line 8
    .line 9
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "android.intent.category.OPENABLE"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v0, "text/*"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ".cm"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "android.intent.extra.TITLE"

    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lue/l;->a:Lue/l;

    .line 49
    .line 50
    invoke-virtual {p1}, Lue/l;->e()V

    .line 51
    .line 52
    .line 53
    sget p1, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->n:I

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 59
    .line 60
    return-object p0
.end method

.method public static synthetic c0(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->P0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->A1()Lnk/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lnk/h;->G(Lnk/k;)Lnk/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v0, "observeOn(...)"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lle/l6;

    .line 19
    .line 20
    invoke-direct {v3}, Lle/l6;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lle/m6;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lle/m6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lhl/b;->e(Lnk/h;Lbm/l;Lbm/a;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic d0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->F0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d1(Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic e0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->T0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/Boolean;)Lml/l0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "*/*"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v0, "android.intent.category.OPENABLE"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v0, "android.intent.extra.LOCAL_ONLY"

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lue/l;->a:Lue/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Lue/l;->e()V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->m:I

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Landroidx/activity/j;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 46
    .line 47
    return-object p0
.end method

.method public static synthetic f0(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->x0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->y1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "import_dialog"

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lze/g;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;

    .line 24
    .line 25
    new-instance v1, Lle/f6;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lle/f6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lcom/inscode/autoclicker/ui/dialogs/SettingsDialogs$Companion;->showImportInfo(Landroid/content/Context;Lbm/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c1()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static synthetic g0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->Q0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final g1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lml/l0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method

.method private final getAppSettings()Lhe/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->h:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhe/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getImporterExporter()Lle/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->d:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lle/j1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic h0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lie/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h1(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->p0()Lqe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqe/i;->c()Lnk/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lle/q6;

    .line 10
    .line 11
    invoke-direct {v1}, Lle/q6;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lle/r6;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lle/r6;-><init>(Lbm/l;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lle/s6;

    .line 24
    .line 25
    invoke-direct {v1}, Lle/s6;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lnk/l;->o(Lsk/e;)Lnk/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "observeOn(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lle/t6;

    .line 54
    .line 55
    invoke-direct {v1}, Lle/t6;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lle/u6;

    .line 59
    .line 60
    invoke-direct {v2, p1, p0}, Lle/u6;-><init>(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final synthetic i0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final i1(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/inscode/autoclicker/database/record/a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method public static final synthetic j0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lqe/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->p0()Lqe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final j1(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final synthetic k0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->s0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k1(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic l0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private static final l1(Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final synthetic m0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->W0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m1(Lcom/inscode/autoclicker/database/record/a;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;
    .locals 3

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lle/a7;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0}, Lle/a7;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showRenameDialog(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->k1(Ljava/lang/Throwable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->Z0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->p0()Lqe/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lqe/i;->d()Lcom/inscode/autoclicker/database/record/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/inscode/autoclicker/database/record/a;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->p0()Lqe/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lqe/i;->h(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "observeOn(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lle/d7;

    .line 61
    .line 62
    invoke-direct {v1, p1, p2, p0}, Lle/d7;-><init>(Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {v0, p1, v1, p0, p1}, Lhl/b;->f(Lnk/l;Lbm/l;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 68
    .line 69
    .line 70
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 71
    .line 72
    return-object p0
.end method

.method public static synthetic o(Lbm/l;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->N0(Lbm/l;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->h1(Lcom/inscode/autoclicker/database/record/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o1(Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/inscode/autoclicker/database/record/a;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->updateUi()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->U0(Lcom/inscode/autoclicker/database/record/a;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic p(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Z)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->b1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Z)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p0()Lqe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->j:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqe/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Lie/l;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    iget-object v0, v1, Lie/l;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->g:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->g:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$g;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lf;->setAll(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic q(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->t1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Lie/l;->e:Landroid/widget/Button;

    .line 12
    .line 13
    new-instance v1, Lle/a6;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lle/a6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final q1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lue/m;->f(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic r(Lbm/l;Ljava/lang/Object;)Lnk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->O0(Lbm/l;Ljava/lang/Object;)Lnk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final r0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic s(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->g1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final s0(Z)V
    .locals 2

    .line 1
    new-instance v0, Lle/h7;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lle/h7;-><init>(ZLcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lnk/l;->e(Ljava/util/concurrent/Callable;)Lnk/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lle/i7;

    .line 11
    .line 12
    invoke-direct {v0}, Lle/i7;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnk/l;->o(Lsk/e;)Lnk/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lle/j7;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lle/j7;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lle/k7;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lle/k7;-><init>(Lbm/l;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lle/s5;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lle/s5;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lle/t5;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lle/t5;-><init>(Lbm/l;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "observeOn(...)"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lle/u5;

    .line 69
    .line 70
    invoke-direct {v0}, Lle/u5;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lle/v5;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lle/v5;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final s1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/j;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->C0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic t0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->s0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final t1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "binding"

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_0
    iget-object p1, p1, Lie/l;->h:Landroid/widget/EditText;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->s0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static synthetic u(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->z0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final u0(ZLcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lnk/p;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0}, Lnk/l;->l(Ljava/lang/Object;)Lnk/l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->p0()Lqe/i;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lqe/i;->c()Lnk/l;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lle/d6;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lle/d6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lle/e6;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lle/e6;-><init>(Lbm/l;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lnk/l;->i(Lsk/d;)Lnk/l;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final u1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "binding"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-object v0, v0, Lie/l;->i:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {p1, p0, v0, v1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lfe/o;->y0:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lfe/o;->B1:I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lle/b6;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lle/b6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final updateUi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Lie/l;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v3, Lle/w5;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lle/w5;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    iget-object v0, v0, Lie/l;->g:Landroid/widget/ImageView;

    .line 31
    .line 32
    new-instance v3, Lle/x5;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lle/x5;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_2
    iget-object v0, v0, Lie/l;->i:Landroid/widget/ImageView;

    .line 49
    .line 50
    new-instance v3, Lle/y5;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lle/y5;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_3
    iget-object v0, v0, Lie/l;->j:Landroid/widget/ImageView;

    .line 67
    .line 68
    new-instance v3, Lle/z5;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lle/z5;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v1, v0

    .line 85
    :goto_0
    iget-object v0, v1, Lie/l;->h:Landroid/widget/EditText;

    .line 86
    .line 87
    const-string v1, "searchField"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$l;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity$l;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic v(Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->o1(Lcom/inscode/autoclicker/database/record/a;Ljava/lang/String;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final v0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->k:Ljava/util/List;

    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final v1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lfe/o;->y0:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getAppSettings()Lhe/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lhe/m;->NAME:Lhe/m;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lhe/c;->z(Lhe/m;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getAppSettings()Lhe/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lhe/m;->UPDATE_DATE:Lhe/m;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lhe/c;->z(Lhe/m;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->s0(Z)V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public static synthetic w(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->u1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w0(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "binding"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-object v0, v0, Lie/l;->i:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {p1, p0, v0, v1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lfe/o;->l:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lfe/o;->E:I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lle/k6;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lle/k6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic x(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->K0(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x0(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final x1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lfe/o;->l:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getAppSettings()Lhe/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lhe/n;->ASC:Lhe/n;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lhe/c;->A(Lhe/n;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->getAppSettings()Lhe/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lhe/n;->DESC:Lhe/n;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lhe/c;->A(Lhe/n;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->s0(Z)V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public static synthetic y(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->X0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Lcom/inscode/autoclicker/database/record/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/inscode/autoclicker/database/record/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->f:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static {v2, v3, v6, v4, v5}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method

.method private final y1()Z
    .locals 3

    .line 1
    sget-object v0, Lue/l;->a:Lue/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lue/l;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Lfe/o;->f0:I

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    invoke-static {p0, v0, v1}, Lue/m;->a(Landroid/app/Activity;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lfe/o;->m:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lle/p6;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lle/p6;-><init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public static synthetic z(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->z1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final z1(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lue/l;->a:Lue/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {p1, p0, v0, v1, v0}, Lue/l;->k(Lue/l;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A1()Lnk/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lnk/h;->E(Ljava/lang/Object;)Lnk/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "just(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    sget p2, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->m:I

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lg;->a:Lg;

    .line 12
    .line 13
    invoke-virtual {p1, p3, p0}, Lg;->f(Landroid/content/Intent;Landroid/content/Context;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->H0(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget p2, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->n:I

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->E0(Landroid/net/Uri;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v0, v1, v0}, Landroidx/activity/s;->b(Landroidx/activity/j;Landroidx/activity/k0;Landroidx/activity/k0;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lie/l;->c(Landroid/view/LayoutInflater;)Lie/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->c:Lie/l;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "binding"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lie/l;->b()Landroid/widget/ScrollView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, v0, v1, v0}, Lue/h;->d(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p0, p1, v1, v0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->t0(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->q0()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->updateUi()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->i:Lqk/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
