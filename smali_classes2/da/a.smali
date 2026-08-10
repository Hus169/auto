.class public Lda/a;
.super Ljava/lang/Object;
.source "NoTransition.java"

# interfaces
.implements Lda/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lda/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lda/b<",
        "TR;>;"
    }
.end annotation


# static fields
.field static final a:Lda/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lda/a<",
            "*>;"
        }
    .end annotation
.end field

.field private static final b:Lda/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lda/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lda/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lda/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lda/a;->a:Lda/a;

    .line 7
    .line 8
    new-instance v0, Lda/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lda/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lda/a;->b:Lda/c;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lda/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lda/c<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lda/a;->b:Lda/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lda/b$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
