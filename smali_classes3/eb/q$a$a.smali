.class Leb/q$a$a;
.super Leb/q$b;
.source "Splitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leb/q$a;->b(Leb/q;Ljava/lang/CharSequence;)Leb/q$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Leb/q$a;


# direct methods
.method constructor <init>(Leb/q$a;Leb/q;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/q$a$a;->i:Leb/q$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Leb/q$b;-><init>(Leb/q;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method e(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Leb/q$a$a;->i:Leb/q$a;

    .line 2
    .line 3
    iget-object v0, v0, Leb/q$a;->a:Leb/d;

    .line 4
    .line 5
    iget-object v1, p0, Leb/q$b;->d:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Leb/d;->c(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
