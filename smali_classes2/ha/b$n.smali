.class Lha/b$n;
.super Ljava/lang/Object;
.source "CSSParser.java"

# interfaces
.implements Lha/b$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lha/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lha/b$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lha/b$q;Lha/g$l0;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lha/g$n0;->b:Lha/g$j0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    return-object v0
.end method
