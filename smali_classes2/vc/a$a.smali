.class public final Lvc/a$a;
.super Ljava/lang/Object;
.source "MessagingClientEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lvc/a$c;

.field private e:Lvc/a$d;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:J

.field private l:Lvc/a$b;

.field private m:Ljava/lang/String;

.field private n:J

.field private o:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lvc/a$a;->a:J

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    iput-object v2, p0, Lvc/a$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, p0, Lvc/a$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lvc/a$c;->UNKNOWN:Lvc/a$c;

    .line 15
    .line 16
    iput-object v3, p0, Lvc/a$a;->d:Lvc/a$c;

    .line 17
    .line 18
    sget-object v3, Lvc/a$d;->UNKNOWN_OS:Lvc/a$d;

    .line 19
    .line 20
    iput-object v3, p0, Lvc/a$a;->e:Lvc/a$d;

    .line 21
    .line 22
    iput-object v2, p0, Lvc/a$a;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lvc/a$a;->g:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput v3, p0, Lvc/a$a;->h:I

    .line 28
    .line 29
    iput v3, p0, Lvc/a$a;->i:I

    .line 30
    .line 31
    iput-object v2, p0, Lvc/a$a;->j:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide v0, p0, Lvc/a$a;->k:J

    .line 34
    .line 35
    sget-object v3, Lvc/a$b;->UNKNOWN_EVENT:Lvc/a$b;

    .line 36
    .line 37
    iput-object v3, p0, Lvc/a$a;->l:Lvc/a$b;

    .line 38
    .line 39
    iput-object v2, p0, Lvc/a$a;->m:Ljava/lang/String;

    .line 40
    .line 41
    iput-wide v0, p0, Lvc/a$a;->n:J

    .line 42
    .line 43
    iput-object v2, p0, Lvc/a$a;->o:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a()Lvc/a;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lvc/a;

    .line 4
    .line 5
    iget-wide v2, v0, Lvc/a$a;->a:J

    .line 6
    .line 7
    iget-object v4, v0, Lvc/a$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lvc/a$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lvc/a$a;->d:Lvc/a$c;

    .line 12
    .line 13
    iget-object v7, v0, Lvc/a$a;->e:Lvc/a$d;

    .line 14
    .line 15
    iget-object v8, v0, Lvc/a$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lvc/a$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget v10, v0, Lvc/a$a;->h:I

    .line 20
    .line 21
    iget v11, v0, Lvc/a$a;->i:I

    .line 22
    .line 23
    iget-object v12, v0, Lvc/a$a;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v13, v0, Lvc/a$a;->k:J

    .line 26
    .line 27
    iget-object v15, v0, Lvc/a$a;->l:Lvc/a$b;

    .line 28
    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    iget-object v1, v0, Lvc/a$a;->m:Ljava/lang/String;

    .line 32
    .line 33
    move-wide/from16 v17, v2

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    iget-wide v1, v0, Lvc/a$a;->n:J

    .line 37
    .line 38
    move-wide/from16 v19, v1

    .line 39
    .line 40
    iget-object v1, v0, Lvc/a$a;->o:Ljava/lang/String;

    .line 41
    .line 42
    move-wide/from16 v21, v19

    .line 43
    .line 44
    move-object/from16 v19, v1

    .line 45
    .line 46
    move-object/from16 v1, v16

    .line 47
    .line 48
    move-object/from16 v16, v3

    .line 49
    .line 50
    move-wide/from16 v2, v17

    .line 51
    .line 52
    move-wide/from16 v17, v21

    .line 53
    .line 54
    invoke-direct/range {v1 .. v19}, Lvc/a;-><init>(JLjava/lang/String;Ljava/lang/String;Lvc/a$c;Lvc/a$d;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLvc/a$b;Ljava/lang/String;JLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    return-object v16
.end method

.method public b(Ljava/lang/String;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lvc/a$b;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->l:Lvc/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lvc/a$c;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->d:Lvc/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lvc/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lvc/a$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(J)Lvc/a$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lvc/a$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Lvc/a$d;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->e:Lvc/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lvc/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/a$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)Lvc/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lvc/a$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method
