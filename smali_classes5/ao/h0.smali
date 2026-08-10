.class Lao/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lao/k0;

.field private final c:Lao/n0;

.field private final d:Lkotlin/reflect/jvm/internal/impl/protobuf/q;

.field private final e:Lao/d;

.field private final f:I

.field private final g:Ljn/v;


# direct methods
.method public constructor <init>(Lao/k0;Lao/n0;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lao/d;ILjn/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao/h0;->b:Lao/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lao/h0;->c:Lao/n0;

    .line 7
    .line 8
    iput-object p3, p0, Lao/h0;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 9
    .line 10
    iput-object p4, p0, Lao/h0;->e:Lao/d;

    .line 11
    .line 12
    iput p5, p0, Lao/h0;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Lao/h0;->g:Ljn/v;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lao/h0;->b:Lao/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lao/h0;->c:Lao/n0;

    .line 4
    .line 5
    iget-object v2, p0, Lao/h0;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/q;

    .line 6
    .line 7
    iget-object v3, p0, Lao/h0;->e:Lao/d;

    .line 8
    .line 9
    iget v4, p0, Lao/h0;->f:I

    .line 10
    .line 11
    iget-object v5, p0, Lao/h0;->g:Ljn/v;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lao/k0;->f(Lao/k0;Lao/n0;Lkotlin/reflect/jvm/internal/impl/protobuf/q;Lao/d;ILjn/v;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
