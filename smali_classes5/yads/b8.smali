.class public final Lyads/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a9;


# instance fields
.field public final a:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

.field public final b:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

.field public final c:J

.field public final d:Lyads/y8;

.field public final e:Lyads/n8;

.field public final f:Lyads/o8;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/y8;Lyads/n8;)V
    .locals 8

    .line 1
    new-instance v7, Lyads/o8;

    invoke-direct {v7}, Lyads/o8;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Lyads/b8;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/y8;Lyads/n8;Lyads/o8;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/y8;Lyads/n8;Lyads/o8;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/b8;->a:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 5
    iput-object p2, p0, Lyads/b8;->b:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 6
    iput-wide p3, p0, Lyads/b8;->c:J

    .line 7
    iput-object p5, p0, Lyads/b8;->d:Lyads/y8;

    .line 8
    iput-object p6, p0, Lyads/b8;->e:Lyads/n8;

    .line 9
    iput-object p7, p0, Lyads/b8;->f:Lyads/o8;

    return-void
.end method


# virtual methods
.method public final onAdWillDisplay()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/b8;->a:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdEventListener;->onAdWillDisplay()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 16
    .line 17
    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onInvalidated()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/b8;->a:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdEventListener;->onInvalidated()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 16
    .line 17
    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
