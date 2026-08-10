.class public Laf/a;
.super Ljava/lang/Object;
.source "RxPermissions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf/a$b;
    }
.end annotation


# static fields
.field static final b:Ljava/lang/Object;


# instance fields
.field a:Laf/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/a$b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laf/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-direct {p0, p1}, Laf/a;->a(Landroidx/fragment/app/w;)Laf/a$b;

    move-result-object p1

    iput-object p1, p0, Laf/a;->a:Laf/a$b;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/j;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-direct {p0, p1}, Laf/a;->a(Landroidx/fragment/app/w;)Laf/a$b;

    move-result-object p1

    iput-object p1, p0, Laf/a;->a:Laf/a$b;

    return-void
.end method

.method private a(Landroidx/fragment/app/w;)Laf/a$b;
    .locals 1
    .param p1    # Landroidx/fragment/app/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/w;",
            ")",
            "Laf/a$b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Laf/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laf/a$a;-><init>(Laf/a;Landroidx/fragment/app/w;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
