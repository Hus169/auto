.class public final Lum/l;
.super Ljava/lang/Object;
.source "RuntimeSourceElementFactory.kt"

# interfaces
.implements Len/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lum/l$a;
    }
.end annotation


# static fields
.field public static final a:Lum/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lum/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lum/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum/l;->a:Lum/l;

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


# virtual methods
.method public a(Lfn/l;)Len/a;
    .locals 1

    .line 1
    const-string v0, "javaElement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lum/l$a;

    .line 7
    .line 8
    check-cast p1, Lvm/u;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lum/l$a;-><init>(Lvm/u;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
