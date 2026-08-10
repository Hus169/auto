.class final Lfo/w0$b;
.super Ljava/lang/Object;
.source "KotlinTypeFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfo/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lfo/e1;

.field private final b:Lfo/x1;


# direct methods
.method public constructor <init>(Lfo/e1;Lfo/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo/w0$b;->a:Lfo/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lfo/w0$b;->b:Lfo/x1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lfo/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/w0$b;->a:Lfo/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lfo/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo/w0$b;->b:Lfo/x1;

    .line 2
    .line 3
    return-object v0
.end method
