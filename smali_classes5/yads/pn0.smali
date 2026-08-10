.class public final Lyads/pn0;
.super Lyads/be2;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lyads/mx0;

.field public final h:I

.field public final i:Lyads/rm1;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ls0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/ls0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;II)V
    .locals 19

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move/from16 v0, p1

    .line 1
    invoke-static/range {v0 .. v5}, Lyads/pn0;->a(ILjava/lang/String;Ljava/lang/String;ILyads/mx0;I)Ljava/lang/String;

    move-result-object v7

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object/from16 v6, p0

    move/from16 v10, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    .line 3
    invoke-direct/range {v6 .. v18}, Lyads/pn0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/mx0;ILyads/ym1;JZ)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lyads/be2;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x3e9

    .line 5
    invoke-static {v0}, Lyads/be2;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyads/pn0;->d:I

    const/16 v0, 0x3ea

    .line 6
    invoke-static {v0}, Lyads/be2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/pn0;->e:Ljava/lang/String;

    const/16 v0, 0x3eb

    .line 7
    invoke-static {v0}, Lyads/be2;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyads/pn0;->f:I

    const/16 v0, 0x3ec

    .line 8
    invoke-static {v0}, Lyads/be2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Lyads/mx0;->I:Lyads/wq;

    invoke-interface {v2, v0}, Lyads/wq;->fromBundle(Landroid/os/Bundle;)Lyads/xq;

    move-result-object v0

    check-cast v0, Lyads/mx0;

    :goto_0
    iput-object v0, p0, Lyads/pn0;->g:Lyads/mx0;

    const/16 v0, 0x3ed

    .line 10
    invoke-static {v0}, Lyads/be2;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    .line 11
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyads/pn0;->h:I

    const/16 v0, 0x3ee

    .line 12
    invoke-static {v0}, Lyads/be2;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lyads/pn0;->j:Z

    .line 13
    iput-object v1, p0, Lyads/pn0;->i:Lyads/rm1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/mx0;ILyads/ym1;JZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p10

    move/from16 v6, p12

    .line 14
    invoke-direct/range {v0 .. v5}, Lyads/be2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz v6, :cond_1

    if-ne p4, p3, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p3

    .line 15
    :goto_1
    invoke-static {v1}, Lyads/ni;->a(Z)V

    if-nez p2, :cond_2

    const/4 p2, 0x3

    if-ne p4, p2, :cond_3

    :cond_2
    move p1, p3

    .line 16
    :cond_3
    invoke-static {p1}, Lyads/ni;->a(Z)V

    .line 17
    iput p4, p0, Lyads/pn0;->d:I

    .line 18
    iput-object p5, p0, Lyads/pn0;->e:Ljava/lang/String;

    .line 19
    iput p6, p0, Lyads/pn0;->f:I

    .line 20
    iput-object p7, p0, Lyads/pn0;->g:Lyads/mx0;

    .line 21
    iput p8, p0, Lyads/pn0;->h:I

    move-object/from16 p1, p9

    .line 22
    iput-object p1, p0, Lyads/pn0;->i:Lyads/rm1;

    .line 23
    iput-boolean v6, p0, Lyads/pn0;->j:Z

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;ILyads/mx0;I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Unexpected runtime error"

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p0, "Remote error"

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " error, index="

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, ", format="

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, ", format_supported="

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget p2, Lyads/ib3;->a:I

    .line 45
    .line 46
    if-eqz p5, :cond_6

    .line 47
    .line 48
    if-eq p5, v1, :cond_5

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    if-eq p5, p2, :cond_4

    .line 52
    .line 53
    if-eq p5, v0, :cond_3

    .line 54
    .line 55
    const/4 p2, 0x4

    .line 56
    if-ne p5, p2, :cond_2

    .line 57
    .line 58
    const-string p2, "YES"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    const-string p2, "NO_EXCEEDS_CAPABILITIES"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const-string p2, "NO_UNSUPPORTED_DRM"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const-string p2, "NO_UNSUPPORTED_TYPE"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    const-string p2, "NO"

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    const-string p0, "Source error"

    .line 87
    .line 88
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_8

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, ": "

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :cond_8
    return-object p0
.end method
