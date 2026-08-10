.class public final Ls9/d;
.super Ljava/lang/Object;
.source "UnitTransformation.java"

# interfaces
.implements Lk9/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk9/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final b:Lk9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk9/l<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls9/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/d;->b:Lk9/l;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Ls9/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ls9/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ls9/d;->b:Lk9/l;

    .line 2
    .line 3
    check-cast v0, Ls9/d;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lm9/v;II)Lm9/v;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lm9/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lm9/v<",
            "TT;>;II)",
            "Lm9/v<",
            "TT;>;"
        }
    .end annotation

    .line 1
    return-object p2
.end method

.method public b(Ljava/security/MessageDigest;)V
    .locals 0
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
