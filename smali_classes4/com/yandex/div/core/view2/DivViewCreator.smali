.class public Lcom/yandex/div/core/view2/DivViewCreator;
.super Lcom/yandex/div/internal/core/DivVisitor;
.source "DivViewCreator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/DivViewCreator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/internal/core/DivVisitor<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0011\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001%B3\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u001bR\u0014\u0010\u0004\u001a\u00020\u00038\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001cR\u0014\u0010\u0006\u001a\u00020\u00058\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR\u0014\u0010\u0008\u001a\u00020\u00078\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001eR*\u0010\n\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\t8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/DivViewCreator;",
        "Lcom/yandex/div/internal/core/DivVisitor;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Lcom/yandex/div/internal/viewpool/ViewPool;",
        "viewPool",
        "Lcom/yandex/div/core/view2/DivValidator;",
        "validator",
        "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
        "viewPreCreationProfile",
        "Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;",
        "repository",
        "<init>",
        "(Landroid/content/Context;Lcom/yandex/div/internal/viewpool/ViewPool;Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;)V",
        "Lpg/y0;",
        "div",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "create",
        "(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;",
        "data",
        "defaultVisit",
        "Lpg/y0$m;",
        "visit",
        "(Lpg/y0$m;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;",
        "Lpg/y0$g;",
        "(Lpg/y0$g;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;",
        "Landroid/content/Context;",
        "Lcom/yandex/div/internal/viewpool/ViewPool;",
        "Lcom/yandex/div/core/view2/DivValidator;",
        "value",
        "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
        "getViewPreCreationProfile",
        "()Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
        "setViewPreCreationProfile",
        "(Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;)V",
        "Companion",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/view2/DivViewCreator$Companion;

.field private static final TAGS:[Ljava/lang/String;


# instance fields
.field private final context:Landroid/content/Context;

.field private final validator:Lcom/yandex/div/core/view2/DivValidator;

.field private final viewPool:Lcom/yandex/div/internal/viewpool/ViewPool;

.field private viewPreCreationProfile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/DivViewCreator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/DivViewCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/DivViewCreator;->Companion:Lcom/yandex/div/core/view2/DivViewCreator$Companion;

    .line 8
    .line 9
    const-string v18, "DIV2.VIDEO"

    .line 10
    .line 11
    const-string v19, "DIV2.SWITCH"

    .line 12
    .line 13
    const-string v2, "DIV2.TEXT_VIEW"

    .line 14
    .line 15
    const-string v3, "DIV2.IMAGE_VIEW"

    .line 16
    .line 17
    const-string v4, "DIV2.IMAGE_GIF_VIEW"

    .line 18
    .line 19
    const-string v5, "DIV2.OVERLAP_CONTAINER_VIEW"

    .line 20
    .line 21
    const-string v6, "DIV2.LINEAR_CONTAINER_VIEW"

    .line 22
    .line 23
    const-string v7, "DIV2.WRAP_CONTAINER_VIEW"

    .line 24
    .line 25
    const-string v8, "DIV2.GRID_VIEW"

    .line 26
    .line 27
    const-string v9, "DIV2.GALLERY_VIEW"

    .line 28
    .line 29
    const-string v10, "DIV2.PAGER_VIEW"

    .line 30
    .line 31
    const-string v11, "DIV2.TAB_VIEW"

    .line 32
    .line 33
    const-string v12, "DIV2.STATE"

    .line 34
    .line 35
    const-string v13, "DIV2.CUSTOM"

    .line 36
    .line 37
    const-string v14, "DIV2.INDICATOR"

    .line 38
    .line 39
    const-string v15, "DIV2.SLIDER"

    .line 40
    .line 41
    const-string v16, "DIV2.INPUT"

    .line 42
    .line 43
    const-string v17, "DIV2.SELECT"

    .line 44
    .line 45
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/yandex/div/core/view2/DivViewCreator;->TAGS:[Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/div/internal/viewpool/ViewPool;Lcom/yandex/div/core/view2/DivValidator;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/internal/core/DivVisitor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivViewCreator;->viewPool:Lcom/yandex/div/internal/viewpool/ViewPool;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/DivViewCreator;->validator:Lcom/yandex/div/core/view2/DivValidator;

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p3, Lcom/yandex/div/core/view2/DivViewCreator$viewPreCreationProfile$1$1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p3, p5, p1, v0}, Lcom/yandex/div/core/view2/DivViewCreator$viewPreCreationProfile$1$1;-><init>(Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;Ljava/lang/String;Lql/e;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v0, p3, p1, v0}, Lso/i;->f(Lql/i;Lbm/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p4, p1

    .line 33
    :cond_1
    :goto_0
    iput-object p4, p0, Lcom/yandex/div/core/view2/DivViewCreator;->viewPreCreationProfile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivViewCreator;->getViewPreCreationProfile()Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p3, Lyf/c;

    .line 40
    .line 41
    invoke-direct {p3, p0}, Lyf/c;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getText()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    const-string p5, "DIV2.TEXT_VIEW"

    .line 53
    .line 54
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lyf/t;

    .line 58
    .line 59
    invoke-direct {p3, p0}, Lyf/t;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getImage()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    const-string p5, "DIV2.IMAGE_VIEW"

    .line 71
    .line 72
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lyf/d;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lyf/d;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getGifImage()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    const-string p5, "DIV2.IMAGE_GIF_VIEW"

    .line 89
    .line 90
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lyf/e;

    .line 94
    .line 95
    invoke-direct {p3, p0}, Lyf/e;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getOverlapContainer()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    const-string p5, "DIV2.OVERLAP_CONTAINER_VIEW"

    .line 107
    .line 108
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Lyf/f;

    .line 112
    .line 113
    invoke-direct {p3, p0}, Lyf/f;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getLinearContainer()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    const-string p5, "DIV2.LINEAR_CONTAINER_VIEW"

    .line 125
    .line 126
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 127
    .line 128
    .line 129
    new-instance p3, Lyf/g;

    .line 130
    .line 131
    invoke-direct {p3, p0}, Lyf/g;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getWrapContainer()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    const-string p5, "DIV2.WRAP_CONTAINER_VIEW"

    .line 143
    .line 144
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Lyf/h;

    .line 148
    .line 149
    invoke-direct {p3, p0}, Lyf/h;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getGrid()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    const-string p5, "DIV2.GRID_VIEW"

    .line 161
    .line 162
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 163
    .line 164
    .line 165
    new-instance p3, Lyf/i;

    .line 166
    .line 167
    invoke-direct {p3, p0}, Lyf/i;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getGallery()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    const-string p5, "DIV2.GALLERY_VIEW"

    .line 179
    .line 180
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 181
    .line 182
    .line 183
    new-instance p3, Lyf/j;

    .line 184
    .line 185
    invoke-direct {p3, p0}, Lyf/j;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getPager()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    const-string p5, "DIV2.PAGER_VIEW"

    .line 197
    .line 198
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 199
    .line 200
    .line 201
    new-instance p3, Lyf/k;

    .line 202
    .line 203
    invoke-direct {p3, p0}, Lyf/k;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getTab()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    const-string p5, "DIV2.TAB_VIEW"

    .line 215
    .line 216
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 217
    .line 218
    .line 219
    new-instance p3, Lyf/l;

    .line 220
    .line 221
    invoke-direct {p3, p0}, Lyf/l;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getState()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 229
    .line 230
    .line 231
    move-result p4

    .line 232
    const-string p5, "DIV2.STATE"

    .line 233
    .line 234
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 235
    .line 236
    .line 237
    new-instance p3, Lyf/m;

    .line 238
    .line 239
    invoke-direct {p3, p0}, Lyf/m;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getCustom()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 247
    .line 248
    .line 249
    move-result p4

    .line 250
    const-string p5, "DIV2.CUSTOM"

    .line 251
    .line 252
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 253
    .line 254
    .line 255
    new-instance p3, Lyf/n;

    .line 256
    .line 257
    invoke-direct {p3, p0}, Lyf/n;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getIndicator()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 265
    .line 266
    .line 267
    move-result p4

    .line 268
    const-string p5, "DIV2.INDICATOR"

    .line 269
    .line 270
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 271
    .line 272
    .line 273
    new-instance p3, Lyf/o;

    .line 274
    .line 275
    invoke-direct {p3, p0}, Lyf/o;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getSlider()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 283
    .line 284
    .line 285
    move-result p4

    .line 286
    const-string p5, "DIV2.SLIDER"

    .line 287
    .line 288
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 289
    .line 290
    .line 291
    new-instance p3, Lyf/p;

    .line 292
    .line 293
    invoke-direct {p3, p0}, Lyf/p;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getInput()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 301
    .line 302
    .line 303
    move-result p4

    .line 304
    const-string p5, "DIV2.INPUT"

    .line 305
    .line 306
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 307
    .line 308
    .line 309
    new-instance p3, Lyf/q;

    .line 310
    .line 311
    invoke-direct {p3, p0}, Lyf/q;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getSelect()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 315
    .line 316
    .line 317
    move-result-object p4

    .line 318
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 319
    .line 320
    .line 321
    move-result p4

    .line 322
    const-string p5, "DIV2.SELECT"

    .line 323
    .line 324
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 325
    .line 326
    .line 327
    new-instance p3, Lyf/r;

    .line 328
    .line 329
    invoke-direct {p3, p0}, Lyf/r;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getVideo()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 333
    .line 334
    .line 335
    move-result-object p4

    .line 336
    invoke-virtual {p4}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 337
    .line 338
    .line 339
    move-result p4

    .line 340
    const-string p5, "DIV2.VIDEO"

    .line 341
    .line 342
    invoke-interface {p2, p5, p3, p4}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 343
    .line 344
    .line 345
    new-instance p3, Lyf/s;

    .line 346
    .line 347
    invoke-direct {p3, p0}, Lyf/s;-><init>(Lcom/yandex/div/core/view2/DivViewCreator;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;->getSwitch()Lcom/yandex/div/internal/viewpool/PreCreationModel;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Lcom/yandex/div/internal/viewpool/PreCreationModel;->getCapacity()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    const-string p4, "DIV2.SWITCH"

    .line 359
    .line 360
    invoke-interface {p2, p4, p3, p1}, Lcom/yandex/div/internal/viewpool/ViewPool;->register(Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewFactory;I)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public static a(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivImageView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static c(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static d(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static e(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivInputView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static g(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static h(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static i(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static j(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static k(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static l(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static m(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static n(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static o(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static p(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static q(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static r(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public create(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivViewCreator;->validator:Lcom/yandex/div/core/view2/DivValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/core/view2/DivValidator;->validate(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/internal/core/DivVisitor;->visit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    sget-object p2, Lcom/yandex/div/core/view2/drawable/NoOpDrawable;->INSTANCE:Lcom/yandex/div/core/view2/drawable/NoOpDrawable;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Landroid/widget/Space;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method protected defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivViewCreator;->viewPool:Lcom/yandex/div/internal/viewpool/ViewPool;

    sget-object v1, Lcom/yandex/div/core/view2/DivViewCreator;->Companion:Lcom/yandex/div/core/view2/DivViewCreator$Companion;

    invoke-static {v1, p1, p2}, Lcom/yandex/div/core/view2/DivViewCreator$Companion;->access$getTag(Lcom/yandex/div/core/view2/DivViewCreator$Companion;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yandex/div/internal/viewpool/ViewPool;->obtain(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivViewCreator;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getViewPreCreationProfile()Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivViewCreator;->viewPreCreationProfile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 2
    .line 3
    return-object v0
.end method

.method protected visit(Lpg/y0$g;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;
    .locals 2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivViewCreator;->defaultVisit(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {p1}, Lpg/y0$g;->c()Lpg/le;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/le;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg/y0;

    .line 7
    invoke-virtual {p0, v1, p2}, Lcom/yandex/div/core/view2/DivViewCreator;->create(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected visit(Lpg/y0$m;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;
    .locals 6

    .line 3
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivViewCreator;->context:Landroid/content/Context;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic visit(Lpg/y0$g;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivViewCreator;->visit(Lpg/y0$g;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visit(Lpg/y0$m;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/DivViewCreator;->visit(Lpg/y0$m;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
