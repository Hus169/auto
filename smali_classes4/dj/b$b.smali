.class Ldj/b$b;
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
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ldj/e;


# direct methods
.method constructor <init>(Landroid/content/Context;Ldj/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldj/b$b;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ldj/b$b;->c:Ldj/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldj/b$b;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Ldj/f;->k(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldj/b$b;->c:Ldj/e;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ldj/e;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
