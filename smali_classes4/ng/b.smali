.class public final synthetic Lng/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lll/a;


# instance fields
.field public final synthetic a:Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

.field public final synthetic b:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng/b;->a:Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    .line 5
    .line 6
    iput-object p2, p0, Lng/b;->b:Lbm/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lng/b;->a:Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    .line 2
    .line 3
    iget-object v1, p0, Lng/b;->b:Lbm/l;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/div/storage/DivStorageImpl;->b(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;Lbm/l;)Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
