.class public Lyc/l;
.super Lyc/j;
.source "FirebaseRemoteConfigServerException.java"


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lyc/j;-><init>(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lyc/l;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p2, p3}, Lyc/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput p1, p0, Lyc/l;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;Lyc/j$a;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lyc/j$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p2, p3, p4}, Lyc/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lyc/j$a;)V

    .line 12
    iput p1, p0, Lyc/l;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lyc/j$a;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lyc/j$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p2, p3}, Lyc/j;-><init>(Ljava/lang/String;Lyc/j$a;)V

    .line 8
    iput p1, p0, Lyc/l;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lyc/j$a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lyc/j$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lyc/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lyc/j$a;)V

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lyc/l;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyc/j$a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lyc/j$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lyc/j;-><init>(Ljava/lang/String;Lyc/j$a;)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lyc/l;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lyc/l;->c:I

    .line 2
    .line 3
    return v0
.end method
