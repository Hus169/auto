.class public Lsd/c;
.super Ljava/lang/Object;

# interfaces
.implements Ltd/b$b;


# instance fields
.field private a:Lorg/json/JSONObject;

.field private final b:Ltd/c;


# direct methods
.method public constructor <init>(Ltd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/c;->b:Ltd/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/c;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lsd/c;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public b(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsd/c;->b:Ltd/c;

    .line 2
    .line 3
    new-instance v1, Ltd/e;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Ltd/e;-><init>(Ltd/b$b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ltd/c;->c(Ltd/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsd/c;->b:Ltd/c;

    .line 2
    .line 3
    new-instance v1, Ltd/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ltd/d;-><init>(Ltd/b$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ltd/c;->c(Ltd/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsd/c;->b:Ltd/c;

    .line 2
    .line 3
    new-instance v1, Ltd/f;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Ltd/f;-><init>(Ltd/b$b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ltd/c;->c(Ltd/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
