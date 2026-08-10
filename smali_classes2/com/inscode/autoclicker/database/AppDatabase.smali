.class public abstract Lcom/inscode/autoclicker/database/AppDatabase;
.super Landroidx/room/a0;
.source "AppDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/database/AppDatabase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/inscode/autoclicker/database/AppDatabase;",
        "Landroidx/room/a0;",
        "<init>",
        "()V",
        "Lcom/inscode/autoclicker/database/manual/b;",
        "X",
        "()Lcom/inscode/autoclicker/database/manual/b;",
        "Lcom/inscode/autoclicker/database/record/b;",
        "Y",
        "()Lcom/inscode/autoclicker/database/record/b;",
        "Lcom/inscode/autoclicker/database/combine/b;",
        "W",
        "()Lcom/inscode/autoclicker/database/combine/b;",
        "Companion",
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
.field public static final Companion:Lcom/inscode/autoclicker/database/AppDatabase$a;

.field private static INSTANCE:Lcom/inscode/autoclicker/database/AppDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inscode/autoclicker/database/AppDatabase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/inscode/autoclicker/database/AppDatabase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/inscode/autoclicker/database/AppDatabase;->Companion:Lcom/inscode/autoclicker/database/AppDatabase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U()Lcom/inscode/autoclicker/database/AppDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/database/AppDatabase;->INSTANCE:Lcom/inscode/autoclicker/database/AppDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic V(Lcom/inscode/autoclicker/database/AppDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/inscode/autoclicker/database/AppDatabase;->INSTANCE:Lcom/inscode/autoclicker/database/AppDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract W()Lcom/inscode/autoclicker/database/combine/b;
.end method

.method public abstract X()Lcom/inscode/autoclicker/database/manual/b;
.end method

.method public abstract Y()Lcom/inscode/autoclicker/database/record/b;
.end method
