.class public final Lq9/e$c;
.super Ljava/lang/Object;
.source "DataUrlLoader.java"

# interfaces
.implements Lq9/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq9/p<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lq9/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq9/e$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq9/e$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lq9/e$c$a;-><init>(Lq9/e$c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq9/e$c;->a:Lq9/e$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d(Lq9/s;)Lq9/o;
    .locals 1
    .param p1    # Lq9/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9/s;",
            ")",
            "Lq9/o<",
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lq9/e;

    .line 2
    .line 3
    iget-object v0, p0, Lq9/e$c;->a:Lq9/e$a;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lq9/e;-><init>(Lq9/e$a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
