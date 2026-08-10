.class final Lm9/h$c;
.super Ljava/lang/Object;
.source "DecodeJob.java"

# interfaces
.implements Lm9/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm9/i$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field private final a:Lk9/a;

.field final synthetic b:Lm9/h;


# direct methods
.method constructor <init>(Lm9/h;Lk9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/h$c;->b:Lm9/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lm9/h$c;->a:Lk9/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lm9/v;)Lm9/v;
    .locals 2
    .param p1    # Lm9/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/v<",
            "TZ;>;)",
            "Lm9/v<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/h$c;->b:Lm9/h;

    .line 2
    .line 3
    iget-object v1, p0, Lm9/h$c;->a:Lk9/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lm9/h;->y(Lk9/a;Lm9/v;)Lm9/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
