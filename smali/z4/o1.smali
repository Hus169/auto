.class public final synthetic Lz4/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Leb/s;


# instance fields
.field public final synthetic b:Lz4/p1;


# direct methods
.method public synthetic constructor <init>(Lz4/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/o1;->b:Lz4/p1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/o1;->b:Lz4/p1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/p1;->h(Lz4/p1;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
