.class public final Lc3/e$e;
.super Ljava/lang/Object;
.source "FontResourcesParserCompat.java"

# interfaces
.implements Lc3/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lj3/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lj3/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj3/e;II)V
    .locals 6
    .param p1    # Lj3/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lc3/e$e;-><init>(Lj3/e;Lj3/e;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lj3/e;Lj3/e;IILjava/lang/String;)V
    .locals 0
    .param p1    # Lj3/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lj3/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc3/e$e;->a:Lj3/e;

    .line 3
    iput-object p2, p0, Lc3/e$e;->b:Lj3/e;

    .line 4
    iput p3, p0, Lc3/e$e;->d:I

    .line 5
    iput p4, p0, Lc3/e$e;->c:I

    .line 6
    iput-object p5, p0, Lc3/e$e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lj3/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3/e$e;->b:Lj3/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lc3/e$e;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lj3/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3/e$e;->a:Lj3/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc3/e$e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lc3/e$e;->c:I

    .line 2
    .line 3
    return v0
.end method
