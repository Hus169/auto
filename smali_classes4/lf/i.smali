.class public final synthetic Llf/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llf/j;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Llf/j;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf/i;->b:Llf/j;

    .line 5
    .line 6
    iput-object p2, p0, Llf/i;->c:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Llf/i;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Llf/i;->e:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput-boolean p5, p0, Llf/i;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Llf/i;->b:Llf/j;

    .line 2
    .line 3
    iget-object v1, p0, Llf/i;->c:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Llf/i;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Llf/i;->e:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-boolean v4, p0, Llf/i;->f:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Llf/j;->a(Llf/j;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
