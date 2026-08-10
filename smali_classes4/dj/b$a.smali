.class Ldj/b$a;
.super Ljava/lang/Object;
.source "DialogManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldj/b;->a(Landroid/content/Context;Ldj/c;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ldj/c;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ldj/e;


# direct methods
.method constructor <init>(Ldj/c;Landroid/content/Context;Ldj/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldj/b$a;->b:Ldj/c;

    .line 2
    .line 3
    iput-object p2, p0, Ldj/b$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ldj/b$a;->d:Ldj/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldj/b$a;->b:Ldj/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldj/c;->g()Ldj/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ldj/h;->GOOGLEPLAY:Ldj/h;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ldj/b$a;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Ldj/d;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ldj/b$a;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Ldj/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iget-object v0, p0, Ldj/b$a;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ldj/b$a;->c:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Ldj/f;->h(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ldj/b$a;->d:Ldj/e;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p2}, Ldj/e;->a(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
