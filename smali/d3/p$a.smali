.class Ld3/p$a;
.super Ljava/lang/Object;
.source "TypefaceCompatBaseImpl.java"

# interfaces
.implements Ld3/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/p;->g([Lj3/g$b;I)Lj3/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld3/p$b<",
        "Lj3/g$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ld3/p;


# direct methods
.method constructor <init>(Ld3/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld3/p$a;->a:Ld3/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lj3/g$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld3/p$a;->d(Lj3/g$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lj3/g$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld3/p$a;->c(Lj3/g$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lj3/g$b;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj3/g$b;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Lj3/g$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj3/g$b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
