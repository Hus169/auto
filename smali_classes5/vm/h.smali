.class public abstract Lvm/h;
.super Ljava/lang/Object;
.source "ReflectJavaAnnotationArguments.kt"

# interfaces
.implements Lfn/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvm/h$a;
    }
.end annotation


# static fields
.field public static final b:Lvm/h$a;


# instance fields
.field private final a:Lon/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvm/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvm/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvm/h;->b:Lvm/h$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lon/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lvm/h;->a:Lon/f;

    return-void
.end method

.method public synthetic constructor <init>(Lon/f;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvm/h;-><init>(Lon/f;)V

    return-void
.end method


# virtual methods
.method public getName()Lon/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm/h;->a:Lon/f;

    .line 2
    .line 3
    return-object v0
.end method
