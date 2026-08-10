.class public final Lyads/m80;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkp/p;
.end annotation


# static fields
.field public static final Companion:Lyads/l80;

.field public static final g:[Lkp/d;


# instance fields
.field public final a:Lyads/m50;

.field public final b:Lyads/t80;

.field public final c:Ljava/util/List;

.field public final d:Lyads/t50;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyads/l80;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/l80;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/m80;->Companion:Lyads/l80;

    .line 7
    .line 8
    new-instance v0, Lop/f;

    .line 9
    .line 10
    sget-object v1, Lyads/wq1;->a:Lyads/wq1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lop/f;-><init>(Lkp/d;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lop/f;

    .line 16
    .line 17
    sget-object v2, Lyads/xu1;->a:Lyads/xu1;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lop/f;-><init>(Lkp/d;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lop/f;

    .line 23
    .line 24
    sget-object v3, Lyads/fu1;->a:Lyads/fu1;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lop/f;-><init>(Lkp/d;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    new-array v3, v3, [Lkp/d;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v0, v3, v4

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object v5, v3, v0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aput-object v1, v3, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v2, v3, v0

    .line 50
    .line 51
    sput-object v3, Lyads/m80;->g:[Lkp/d;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(ILyads/m50;Lyads/t80;Ljava/util/List;Lyads/t50;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-eq v1, v0, :cond_0

    .line 1
    sget-object v0, Lyads/k80;->a:Lyads/k80;

    invoke-virtual {v0}, Lyads/k80;->getDescriptor()Lmp/f;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lop/e2;->a(IILmp/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/m80;->a:Lyads/m50;

    iput-object p3, p0, Lyads/m80;->b:Lyads/t80;

    iput-object p4, p0, Lyads/m80;->c:Ljava/util/List;

    iput-object p5, p0, Lyads/m80;->d:Lyads/t50;

    iput-object p6, p0, Lyads/m80;->e:Ljava/util/List;

    iput-object p7, p0, Lyads/m80;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lyads/m50;Lyads/t80;Ljava/util/List;Lyads/t50;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/m80;->a:Lyads/m50;

    .line 4
    iput-object p2, p0, Lyads/m80;->b:Lyads/t80;

    .line 5
    iput-object p3, p0, Lyads/m80;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lyads/m80;->d:Lyads/t50;

    .line 7
    iput-object p5, p0, Lyads/m80;->e:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lyads/m80;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyads/m80;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyads/m80;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/m80;->a:Lyads/m50;

    .line 14
    .line 15
    iget-object v3, p1, Lyads/m80;->a:Lyads/m50;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lyads/m80;->b:Lyads/t80;

    .line 25
    .line 26
    iget-object v3, p1, Lyads/m80;->b:Lyads/t80;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lyads/m80;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lyads/m80;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lyads/m80;->d:Lyads/t50;

    .line 47
    .line 48
    iget-object v3, p1, Lyads/m80;->d:Lyads/t50;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lyads/m80;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lyads/m80;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lyads/m80;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object p1, p1, Lyads/m80;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/m80;->a:Lyads/m50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/m50;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lyads/m80;->b:Lyads/t80;

    .line 11
    .line 12
    invoke-virtual {v2}, Lyads/t80;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lyads/m80;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lyads/eb;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lyads/m80;->d:Lyads/t50;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyads/t50;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lyads/m80;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lyads/eb;->a(Ljava/util/List;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lyads/m80;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/m80;->a:Lyads/m50;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/m80;->b:Lyads/t80;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/m80;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/m80;->d:Lyads/t50;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/m80;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/m80;->f:Ljava/util/List;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v7, "DebugPanelReportData(appData="

    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", sdkData="

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", networksData="

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", consentsData="

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", sdkLogs="

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", networkLogs="

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ")"

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
