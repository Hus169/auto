.class public abstract Lko/a0;
.super Ljava/lang/Object;
.source "modifierChecks.kt"

# interfaces
.implements Lko/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lko/a0$a;,
        Lko/a0$b;,
        Lko/a0$c;,
        Lko/a0$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko/a0;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lko/a0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lqm/z;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lko/f$a;->a(Lko/f;Lqm/z;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lko/a0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
