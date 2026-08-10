.class Leb/q$a;
.super Ljava/lang/Object;
.source "Splitter.java"

# interfaces
.implements Leb/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leb/q;->e(Leb/d;)Leb/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Leb/d;


# direct methods
.method constructor <init>(Leb/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leb/q$a;->a:Leb/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Leb/q;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Leb/q$a;->b(Leb/q;Ljava/lang/CharSequence;)Leb/q$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Leb/q;Ljava/lang/CharSequence;)Leb/q$b;
    .locals 1

    .line 1
    new-instance v0, Leb/q$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Leb/q$a$a;-><init>(Leb/q$a;Leb/q;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
