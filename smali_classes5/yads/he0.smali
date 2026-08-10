.class public final Lyads/he0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s52;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/lu2;

.field public final c:Lyads/v9;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v9;Lyads/lu2;Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lyads/he0;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/he0;->b:Lyads/lu2;

    .line 7
    .line 8
    iput-object p2, p0, Lyads/he0;->c:Lyads/v9;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyads/he0;->d:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lyads/p52;
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/he0;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/he0;->a:Lyads/d4;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/he0;->b:Lyads/lu2;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/he0;->c:Lyads/v9;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v4, Lz4/m$b;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lz4/m$b;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lz4/k;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Lz4/k;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-virtual {v5, v6}, Lz4/k;->k(Z)Lz4/k;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Lz4/m$b;->s(Lz4/v2;)Lz4/m$b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lz4/m$b;->r()Lz4/m;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Lyads/kn1;

    .line 37
    .line 38
    new-instance v4, Lyads/jn1;

    .line 39
    .line 40
    invoke-direct {v4}, Lyads/jn1;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v7, v0, v4}, Lyads/kn1;-><init>(Landroid/content/Context;Lyads/jn1;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lyads/qi3;

    .line 47
    .line 48
    invoke-direct {v8, v0, v1, v2, v3}, Lyads/qi3;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lyads/rp0;

    .line 52
    .line 53
    new-instance v9, Lyads/o52;

    .line 54
    .line 55
    invoke-direct {v9}, Lyads/o52;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lyads/ej3;

    .line 59
    .line 60
    invoke-direct {v10}, Lyads/ej3;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v5 .. v10}, Lyads/rp0;-><init>(Lz4/m;Lyads/kn1;Lyads/qi3;Lyads/o52;Lyads/ej3;)V

    .line 64
    .line 65
    .line 66
    return-object v5
.end method
