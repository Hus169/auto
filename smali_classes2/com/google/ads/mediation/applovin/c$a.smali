.class Lcom/google/ads/mediation/applovin/c$a;
.super Ljava/lang/Object;
.source "AppLovinBannerAd.java"

# interfaces
.implements Lcom/google/ads/mediation/applovin/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/c;->j(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/applovin/sdk/AppLovinAdSize;

.field final synthetic d:Lcom/google/android/gms/ads/AdSize;

.field final synthetic e:Lcom/google/ads/mediation/applovin/c;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/c;Landroid/content/Context;Landroid/os/Bundle;Lcom/applovin/sdk/AppLovinAdSize;Lcom/google/android/gms/ads/AdSize;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/mediation/applovin/c$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/ads/mediation/applovin/c$a;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/applovin/sdk/AppLovinAdSize;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/ads/mediation/applovin/c$a;->d:Lcom/google/android/gms/ads/AdSize;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onInitializeSuccess()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->c(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/google/ads/mediation/applovin/c$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/google/ads/mediation/applovin/d;->c(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/google/ads/mediation/applovin/c;->g(Lcom/google/ads/mediation/applovin/c;Lcom/applovin/sdk/AppLovinSdk;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->b:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/google/ads/mediation/applovin/c;->h(Lcom/google/ads/mediation/applovin/c;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/ads/mediation/applovin/c;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "Requesting banner of size "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/applovin/sdk/AppLovinAdSize;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, " for zone: "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/google/ads/mediation/applovin/c;->e(Lcom/google/ads/mediation/applovin/c;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->a(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/google/ads/mediation/applovin/c;->d(Lcom/google/ads/mediation/applovin/c;)Lcom/applovin/sdk/AppLovinSdk;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/applovin/sdk/AppLovinAdSize;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/google/ads/mediation/applovin/c$a;->d:Lcom/google/android/gms/ads/AdSize;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/google/ads/mediation/applovin/c$a;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/ads/mediation/applovin/a;->a(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Lcom/google/android/gms/ads/AdSize;Landroid/content/Context;)Lcom/google/ads/mediation/applovin/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lcom/google/ads/mediation/applovin/c;->f(Lcom/google/ads/mediation/applovin/c;Lcom/google/ads/mediation/applovin/b;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->b(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/google/ads/mediation/applovin/b;->e(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->b(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/google/ads/mediation/applovin/b;->d(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->b(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/google/ads/mediation/applovin/b;->f(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->e(Lcom/google/ads/mediation/applovin/c;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->d(Lcom/google/ads/mediation/applovin/c;)Lcom/applovin/sdk/AppLovinSdk;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/google/ads/mediation/applovin/c;->e(Lcom/google/ads/mediation/applovin/c;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 154
    .line 155
    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->d(Lcom/google/ads/mediation/applovin/c;)Lcom/applovin/sdk/AppLovinSdk;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/applovin/sdk/AppLovinAdSize;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/google/ads/mediation/applovin/c$a;->e:Lcom/google/ads/mediation/applovin/c;

    .line 172
    .line 173
    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
