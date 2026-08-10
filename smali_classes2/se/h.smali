.class public final synthetic Lse/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/inscode/autoclicker/shortcut/ShortcutActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lse/h;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lse/h;->c:Lcom/inscode/autoclicker/shortcut/ShortcutActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lse/h;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lse/h;->c:Lcom/inscode/autoclicker/shortcut/ShortcutActivity;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/inscode/autoclicker/shortcut/ShortcutActivity;->A(ZLcom/inscode/autoclicker/shortcut/ShortcutActivity;Ljava/lang/Boolean;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
