.class public final synthetic Lme/h3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lme/h4;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/internal/m0;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic g:Lcom/inscode/autoclicker/database/combine/a;

.field public final synthetic h:Lkotlin/jvm/internal/l0;


# direct methods
.method public synthetic constructor <init>(Lme/h4;Ljava/util/HashMap;ZLkotlin/jvm/internal/m0;Ljava/util/concurrent/atomic/AtomicLong;Lcom/inscode/autoclicker/database/combine/a;Lkotlin/jvm/internal/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/h3;->b:Lme/h4;

    .line 5
    .line 6
    iput-object p2, p0, Lme/h3;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-boolean p3, p0, Lme/h3;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lme/h3;->e:Lkotlin/jvm/internal/m0;

    .line 11
    .line 12
    iput-object p5, p0, Lme/h3;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    iput-object p6, p0, Lme/h3;->g:Lcom/inscode/autoclicker/database/combine/a;

    .line 15
    .line 16
    iput-object p7, p0, Lme/h3;->h:Lkotlin/jvm/internal/l0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lme/h3;->b:Lme/h4;

    .line 2
    .line 3
    iget-object v1, p0, Lme/h3;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-boolean v2, p0, Lme/h3;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lme/h3;->e:Lkotlin/jvm/internal/m0;

    .line 8
    .line 9
    iget-object v4, p0, Lme/h3;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iget-object v5, p0, Lme/h3;->g:Lcom/inscode/autoclicker/database/combine/a;

    .line 12
    .line 13
    iget-object v6, p0, Lme/h3;->h:Lkotlin/jvm/internal/l0;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    check-cast v7, Lcom/inscode/autoclicker/database/record/a;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Lme/h4;->P(Lme/h4;Ljava/util/HashMap;ZLkotlin/jvm/internal/m0;Ljava/util/concurrent/atomic/AtomicLong;Lcom/inscode/autoclicker/database/combine/a;Lkotlin/jvm/internal/l0;Lcom/inscode/autoclicker/database/record/a;)Lnk/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
