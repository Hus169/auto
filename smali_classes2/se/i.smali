.class public final synthetic Lse/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/inscode/autoclicker/shortcut/ShortcutActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lse/i;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lse/i;->c:Lcom/inscode/autoclicker/shortcut/ShortcutActivity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lse/i;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lse/i;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lse/i;->c:Lcom/inscode/autoclicker/shortcut/ShortcutActivity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lse/i;->d:Z

    .line 6
    .line 7
    check-cast p1, Lcom/inscode/autoclicker/database/combine/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->n(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;ZLcom/inscode/autoclicker/database/combine/a;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
