.class public final Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CombinedRecordingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$a;,
        Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001I\u0018\u0000 ^2\u00020\u0001:\u0001_B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u001d\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0008J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0008J\u0019\u0010$\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010&\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\rH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0011J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0008J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003J\u0019\u0010+\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008-\u0010\u0003J\u0013\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00190.\u00a2\u0006\u0004\u0008/\u00100J)\u00106\u001a\u00020\u00062\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u0002012\u0008\u00105\u001a\u0004\u0018\u000104H\u0014\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00088\u0010\u0003R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010?\u001a\u0004\u0008O\u0010PR\u0014\u0010U\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010?\u001a\u0004\u0008X\u0010YR\u001c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006`"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lcom/inscode/autoclicker/database/combine/a;",
        "settings",
        "Lml/l0;",
        "l0",
        "(Lcom/inscode/autoclicker/database/combine/a;)V",
        "item",
        "F0",
        "o0",
        "W0",
        "",
        "Ljava/io/File;",
        "files",
        "J0",
        "(Ljava/util/List;)V",
        "Landroid/net/Uri;",
        "file",
        "G0",
        "(Landroid/net/Uri;)V",
        "r0",
        "i1",
        "f1",
        "",
        "s1",
        "()Z",
        "",
        "message",
        "m1",
        "(Ljava/lang/String;)V",
        "l1",
        "c1",
        "Z0",
        "useCache",
        "t0",
        "(Z)V",
        "k1",
        "T0",
        "updateUi",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Lnk/h;",
        "u1",
        "()Lnk/h;",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onDestroy",
        "Lie/d;",
        "c",
        "Lie/d;",
        "binding",
        "Lle/j1;",
        "d",
        "Lml/m;",
        "getImporterExporter",
        "()Lle/j1;",
        "importerExporter",
        "e",
        "Lcom/inscode/autoclicker/database/combine/a;",
        "settingsToImport",
        "f",
        "Ljava/lang/String;",
        "query",
        "com/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c",
        "g",
        "Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;",
        "combinationsAdapter",
        "Lhe/c;",
        "h",
        "getAppSettings",
        "()Lhe/c;",
        "appSettings",
        "Lqk/a;",
        "i",
        "Lqk/a;",
        "disposables",
        "Lme/f0;",
        "j",
        "n0",
        "()Lme/f0;",
        "combineSettingsProvider",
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
.field public static final l:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$a;

.field private static final m:I

.field private static final n:I


# instance fields
.field private c:Lie/d;

.field private final d:Lml/m;

.field private e:Lcom/inscode/autoclicker/database/combine/a;

.field private f:Ljava/lang/String;

.field private final g:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;

.field private final h:Lml/m;

.field private final i:Lqk/a;

.field private final j:Lml/m;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/inscode/autoclicker/database/combine/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->l:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->m:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->n:I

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
    new-instance v1, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$i;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->d:Lml/m;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->f:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$d;->b:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$d;

    .line 23
    .line 24
    new-instance v3, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$d;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->g:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;

    .line 30
    .line 31
    new-instance v1, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$j;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$j;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->h:Lml/m;

    .line 41
    .line 42
    new-instance v1, Lqk/a;

    .line 43
    .line 44
    invoke-direct {v1}, Lqk/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 48
    .line 49
    new-instance v1, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$k;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$k;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->j:Lml/m;

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->k:Ljava/util/List;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic A(Lbm/l;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->P0(Lbm/l;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final A0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static synthetic B(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->j1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final B0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getAppSettings()Lhe/c;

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
    sget-object v1, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$b;->a:[I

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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getAppSettings()Lhe/c;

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
    new-instance p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$g;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$g;-><init>()V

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
    new-instance p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$h;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$h;-><init>()V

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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getAppSettings()Lhe/c;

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
    new-instance p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$e;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$e;-><init>()V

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
    new-instance p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$f;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$f;-><init>()V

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

.method public static synthetic C(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->p0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final C0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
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

.method public static synthetic D(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->s0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final D0(Ljava/lang/Throwable;)Lml/l0;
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

.method public static synthetic E(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->C0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final E0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->k1(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic F(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->n1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F0(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;->j:Lcom/inscode/autoclicker/service/combine/CombinationActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/inscode/autoclicker/service/combine/CombinationActivity$a;->a(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v0, Lcom/inscode/autoclicker/service/combine/CombinationActivity;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget v0, Lfe/o;->W:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic G(Lbm/l;Ljava/lang/Object;)Lnk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->Q0(Lbm/l;Ljava/lang/Object;)Lnk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final G0(Landroid/net/Uri;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->e:Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getImporterExporter()Lle/j1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v4, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->e:Lcom/inscode/autoclicker/database/combine/a;

    .line 11
    .line 12
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->e:Lcom/inscode/autoclicker/database/combine/a;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "combination"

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
    new-instance v0, Lme/j0;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lme/j0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lme/k0;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lme/k0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, v2, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic H(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->b1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final H0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Throwable;)Lml/l0;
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
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->l1(Ljava/lang/String;)V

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
    invoke-direct {p0, v0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->l1(Ljava/lang/String;)V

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
    const-string v3, "[COMBINE_RECORDINGS] [ERROR] (performExport) "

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

.method public static synthetic I(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->d1(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final I0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/String;)Lml/l0;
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
    invoke-direct {p0, v0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->l1(Ljava/lang/String;)V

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
    const-string v1, "[COMBINE_RECORDINGS] export successful: "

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

.method public static synthetic J(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->Y0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J0(Ljava/util/List;)V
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
    new-instance v0, Lme/g0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lme/g0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lme/r0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lme/r0;-><init>(Lbm/l;)V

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
    new-instance v0, Lme/c1;

    .line 47
    .line 48
    invoke-direct {v0}, Lme/c1;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lme/n1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lme/n1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic K(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->p1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final K0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/io/File;)Lnk/i;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getImporterExporter()Lle/j1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "combination"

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
    new-instance v0, Lme/u0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lme/u0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lme/v0;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lme/v0;-><init>(Lbm/l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lnk/h;->q(Lsk/d;)Lnk/h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lme/w0;

    .line 35
    .line 36
    invoke-direct {p1}, Lme/w0;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lme/x0;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lme/x0;-><init>(Lbm/l;)V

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

.method public static synthetic L(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->r1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final L0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    new-instance v0, Lme/b1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lme/b1;-><init>(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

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

.method public static synthetic M(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->B0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final M0(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V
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
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->m1(Ljava/lang/String;)V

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
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->m1(Ljava/lang/String;)V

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
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->m1(Ljava/lang/String;)V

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
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->m1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic N(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->q1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final N0(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(ZLcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Lnk/p;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->v0(ZLcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Lnk/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final O0(Ljava/lang/Throwable;)Ljava/lang/Boolean;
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

.method public static synthetic P(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->m0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final P0(Lbm/l;Ljava/lang/Object;)Ljava/lang/Boolean;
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

.method public static synthetic Q(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->N0(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Q0(Lbm/l;Ljava/lang/Object;)Lnk/i;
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

.method public static synthetic R(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->x0(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final R0(Ljava/lang/Throwable;)Lml/l0;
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
    const-string v3, "[COMBINE_RECORDINGS] [ERROR] (performImport) "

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

.method public static synthetic S(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->q0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final S0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;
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
    const-string v2, "[COMBINE_RECORDINGS] Import successful: "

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
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->l1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v2, v3, v1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->u0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;ZILjava/lang/Object;)V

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
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->l1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v2, v3, v1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->u0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;ZILjava/lang/Object;)V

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

.method public static synthetic T(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->M0(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T0(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->n0()Lme/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lme/f0;->h(Lcom/inscode/autoclicker/database/combine/a;)Lnk/l;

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
    new-instance v1, Lme/o1;

    .line 31
    .line 32
    invoke-direct {v1}, Lme/o1;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lme/p1;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1}, Lme/p1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic U(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->R0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final U0(Ljava/lang/Throwable;)Lml/l0;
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
    const-string v3, "[COMBINE_RECORDINGS] [ERROR] (removeSettings) "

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

.method public static synthetic V(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->o1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final V0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->g:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;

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

.method public static synthetic W(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->O0(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final W0(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/inscode/autoclicker/database/combine/a;->n(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/inscode/autoclicker/database/combine/a;->j(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->n0()Lme/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lme/f0;->i(Lcom/inscode/autoclicker/database/combine/a;)Lnk/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "observeOn(...)"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lme/d1;

    .line 51
    .line 52
    invoke-direct {v0}, Lme/d1;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lme/e1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lme/e1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic X(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->y0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final X0(Ljava/lang/Throwable;)Lml/l0;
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
    const-string v3, "[COMBINE_RECORDINGS] [ERROR] (saveSettingsToDatabase) "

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

.method public static synthetic Y(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->z0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Y0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lml/l0;)Lml/l0;
    .locals 3

    .line 1
    sget p1, Lfe/o;->p1:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->updateUi()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic Z(Lbm/l;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->A0(Lbm/l;Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Z0(Lcom/inscode/autoclicker/database/combine/a;)V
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
    new-instance v2, Lme/i1;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lme/i1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V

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
    new-instance v1, Lme/j1;

    .line 49
    .line 50
    invoke-direct {v1}, Lme/j1;-><init>()V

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

.method public static synthetic a0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Lml/l0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->V0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Lml/l0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final a1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->T0(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->E0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic c0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/io/File;)Lnk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->K0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/io/File;)Lnk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c1(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->s1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->u1()Lnk/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lme/k1;

    .line 12
    .line 13
    invoke-direct {v2}, Lme/k1;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lme/l1;

    .line 17
    .line 18
    invoke-direct {v4, p0, p1}, Lme/l1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V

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
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final synthetic d0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->l0(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d1(Ljava/lang/Throwable;)Lml/l0;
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
    const-string v3, "[COMBINE_RECORDINGS] [ERROR] (showExportDialog) "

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

.method public static final synthetic e0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Lme/f0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->n0()Lme/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Z)Lml/l0;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->e:Lcom/inscode/autoclicker/database/combine/a;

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
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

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
    sget p1, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->n:I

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

.method public static final synthetic f0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->u1()Lnk/h;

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
    new-instance v3, Lme/f1;

    .line 19
    .line 20
    invoke-direct {v3}, Lme/f1;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lme/g1;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lme/g1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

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
    iget-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic g0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->t0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g1(Ljava/lang/Throwable;)Lml/l0;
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

.method private final getAppSettings()Lhe/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->h:Lml/m;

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
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->d:Lml/m;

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

.method public static final synthetic h0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->F0(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Boolean;)Lml/l0;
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
    sget v0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->m:I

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

.method public static final synthetic i0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final i1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->s1()Z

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
    new-instance v1, Lme/q0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lme/q0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->f1()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static final synthetic j0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->Z0(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Lml/l0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->f1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic k0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c1(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/inscode/autoclicker/database/combine/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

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
    iget-object v0, v0, Lie/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    iget-object v0, v0, Lie/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    :goto_0
    iget-object v0, v1, Lie/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->g:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->g:Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$c;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lf;->setAll(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final l0(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 4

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
    sget p1, Lfe/o;->A:I

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    invoke-static {p0, p1, v0}, Lue/m;->a(Landroid/app/Activity;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lfe/o;->m:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lme/m1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lme/m1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/combine/a;->e()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget p1, Lfe/o;->q:I

    .line 49
    .line 50
    invoke-static {p0, p1, v3, v2, v1}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {p0}, Lb3/i;->b(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lse/s;->a:Lse/s;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Lhe/j;->COMBINE:Lhe/j;

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, v1}, Lse/s;->b(Landroid/content/Context;Ljava/lang/String;Lhe/j;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget p1, Lfe/o;->r1:I

    .line 73
    .line 74
    invoke-static {p0, p1, v3, v2, v1}, Lue/m;->e(Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final l1(Ljava/lang/String;)V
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

.method private static final m0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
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

.method private final m1(Ljava/lang/String;)V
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

.method public static synthetic n(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->I0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n0()Lme/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->j:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lme/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final n1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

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
    iget-object p1, p1, Lie/d;->h:Landroid/widget/EditText;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->f:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->t0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static synthetic o(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->t1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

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
    iget-object v0, v0, Lie/d;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    .line 13
    new-instance v1, Lme/p0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lme/p0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final o1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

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
    iget-object v0, v0, Lie/d;->i:Landroid/widget/ImageView;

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
    new-instance v0, Lme/s0;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lme/s0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic p(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->w0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final p0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs;->Companion:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lme/y0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lme/y0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0, v0, v1}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showAddCombinationDialog(Landroid/content/Context;Ljava/util/List;Lbm/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final p1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/MenuItem;)Z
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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getAppSettings()Lhe/c;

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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getAppSettings()Lhe/c;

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
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->t0(Z)V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public static synthetic q(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->X0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/String;)Lml/l0;
    .locals 13

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/inscode/autoclicker/database/combine/a;

    .line 7
    .line 8
    const/16 v11, 0x3f

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    invoke-direct/range {v1 .. v12}, Lcom/inscode/autoclicker/database/combine/a;-><init>(Ljava/lang/String;Ljava/util/List;JJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/inscode/autoclicker/database/combine/a;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/inscode/autoclicker/database/combine/a;->n(J)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->updateUi()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->W0(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 40
    .line 41
    return-object p0
.end method

.method private static final q1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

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
    iget-object v0, v0, Lie/d;->i:Landroid/widget/ImageView;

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
    new-instance v0, Lme/t0;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lme/t0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic r(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Z)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->e1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Z)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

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
    iget-object v0, v0, Lie/d;->f:Landroid/widget/Button;

    .line 12
    .line 13
    new-instance v1, Lme/o0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lme/o0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final r1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/MenuItem;)Z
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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getAppSettings()Lhe/c;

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
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->getAppSettings()Lhe/c;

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
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->t0(Z)V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public static synthetic s(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->L0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final s0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s1()Z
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
    new-instance v2, Lme/h1;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lme/h1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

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

.method public static synthetic t(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Boolean;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->h1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Boolean;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final t0(Z)V
    .locals 2

    .line 1
    new-instance v0, Lme/q1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lme/q1;-><init>(ZLcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lnk/l;->e(Ljava/util/concurrent/Callable;)Lnk/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lme/r1;

    .line 11
    .line 12
    invoke-direct {v0}, Lme/r1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnk/l;->o(Lsk/e;)Lnk/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lme/s1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lme/s1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lme/t1;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lme/t1;-><init>(Lbm/l;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lnk/l;->m(Lsk/e;)Lnk/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lme/u1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lme/u1;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lme/v1;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lme/v1;-><init>(Lbm/l;)V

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
    new-instance v0, Lme/h0;

    .line 69
    .line 70
    invoke-direct {v0}, Lme/h0;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lme/i0;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lme/i0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final t1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Landroid/view/View;)V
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

.method public static synthetic u(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->U0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic u0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->t0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateUi()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v0, v1, v2}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->u0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

    .line 8
    .line 9
    const-string v1, "binding"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    iget-object v0, v0, Lie/d;->g:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v3, Lme/l0;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lme/l0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :cond_1
    iget-object v0, v0, Lie/d;->i:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-instance v3, Lme/m0;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lme/m0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_2
    iget-object v0, v0, Lie/d;->j:Landroid/widget/ImageView;

    .line 54
    .line 55
    new-instance v3, Lme/n0;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lme/n0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v2, v0

    .line 72
    :goto_0
    iget-object v0, v2, Lie/d;->h:Landroid/widget/EditText;

    .line 73
    .line 74
    const-string v1, "searchField"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$l;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity$l;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic v(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->D0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final v0(ZLcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)Lnk/p;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->k:Ljava/util/List;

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
    invoke-direct {p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->n0()Lme/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lme/f0;->c()Lnk/l;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lme/z0;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lme/z0;-><init>(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lme/a1;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lme/a1;-><init>(Lbm/l;)V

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

.method public static synthetic w(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->a1(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Lcom/inscode/autoclicker/database/combine/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->k:Ljava/util/List;

    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic x(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->H0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final x0(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->S0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final y0(Ljava/lang/Throwable;)Ljava/util/List;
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

.method public static synthetic z(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->g1(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final z0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;Ljava/util/List;)Ljava/util/List;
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
    check-cast v2, Lcom/inscode/autoclicker/database/combine/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->f:Ljava/lang/String;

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


# virtual methods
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
    sget p2, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->m:I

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
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->J0(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget p2, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->n:I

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
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->G0(Landroid/net/Uri;)V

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
    invoke-static {p1}, Lie/d;->c(Landroid/view/LayoutInflater;)Lie/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->c:Lie/d;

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
    invoke-virtual {p1}, Lie/d;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-static {p0, p1, v1, v0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->u0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->r0()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->o0()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->updateUi()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->i:Lqk/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2, v0, v1}, Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;->u0(Lcom/inscode/autoclicker/service/combine/CombinedRecordingsActivity;ZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u1()Lnk/h;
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
