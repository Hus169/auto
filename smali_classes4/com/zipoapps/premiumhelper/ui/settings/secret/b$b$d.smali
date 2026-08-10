.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;
.super Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;
.source "PhSecretSettingsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0011\u001a\u0004\u0008\r\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;",
        "",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/a;",
        "params",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;",
        "source",
        "",
        "responseTime",
        "",
        "isConfigVisible",
        "<init>",
        "(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;JZ)V",
        "c",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;",
        "d",
        "()Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;",
        "J",
        "()J",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final c:Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/a;",
            ">;",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;",
            "JZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$c;-><init>(Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;->c:Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;->d:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/b$b$d;->c:Lcom/zipoapps/premiumhelper/ui/settings/secret/b$c;

    .line 2
    .line 3
    return-object v0
.end method
