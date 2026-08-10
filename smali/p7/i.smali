.class public final synthetic Lp7/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Lo7/d$a;

.field public final synthetic b:Lp7/h$b;


# direct methods
.method public synthetic constructor <init>(Lo7/d$a;Lp7/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7/i;->a:Lo7/d$a;

    .line 5
    .line 6
    iput-object p2, p0, Lp7/i;->b:Lp7/h$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/i;->a:Lo7/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lp7/i;->b:Lp7/h$b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lp7/h$c;->a(Lo7/d$a;Lp7/h$b;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
