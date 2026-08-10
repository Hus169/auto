.class public Landroidx/work/multiprocess/parcelable/o;
.super Ljava/lang/Object;
.source "ParcelableWorkRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/work/multiprocess/parcelable/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Landroidx/work/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/multiprocess/parcelable/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/multiprocess/parcelable/o$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/multiprocess/parcelable/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 6
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Lf8/u;

    invoke-direct {v3, v0, v2}, Lf8/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lf8/u;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lf8/b0;->f(I)Landroidx/work/d0$c;

    move-result-object v2

    iput-object v2, v3, Lf8/u;->b:Landroidx/work/d0$c;

    .line 10
    new-instance v2, Landroidx/work/multiprocess/parcelable/d;

    invoke-direct {v2, p1}, Landroidx/work/multiprocess/parcelable/d;-><init>(Landroid/os/Parcel;)V

    .line 11
    invoke-virtual {v2}, Landroidx/work/multiprocess/parcelable/d;->c()Landroidx/work/g;

    move-result-object v2

    iput-object v2, v3, Lf8/u;->e:Landroidx/work/g;

    .line 12
    new-instance v2, Landroidx/work/multiprocess/parcelable/d;

    invoke-direct {v2, p1}, Landroidx/work/multiprocess/parcelable/d;-><init>(Landroid/os/Parcel;)V

    .line 13
    invoke-virtual {v2}, Landroidx/work/multiprocess/parcelable/d;->c()Landroidx/work/g;

    move-result-object v2

    iput-object v2, v3, Lf8/u;->f:Landroidx/work/g;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lf8/u;->g:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lf8/u;->h:J

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lf8/u;->i:J

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v3, Lf8/u;->k:I

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroidx/work/multiprocess/parcelable/c;

    .line 19
    invoke-virtual {v2}, Landroidx/work/multiprocess/parcelable/c;->c()Landroidx/work/e;

    move-result-object v2

    iput-object v2, v3, Lf8/u;->j:Landroidx/work/e;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lf8/b0;->c(I)Landroidx/work/a;

    move-result-object v2

    iput-object v2, v3, Lf8/u;->l:Landroidx/work/a;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lf8/u;->m:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lf8/u;->o:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lf8/u;->p:J

    .line 24
    invoke-static {p1}, Landroidx/work/multiprocess/parcelable/b;->a(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v3, Lf8/u;->q:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p1}, Lf8/b0;->e(I)Landroidx/work/x;

    move-result-object p1

    iput-object p1, v3, Lf8/u;->r:Landroidx/work/x;

    .line 26
    new-instance p1, Landroidx/work/impl/s0;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-direct {p1, v0, v3, v1}, Landroidx/work/impl/s0;-><init>(Ljava/util/UUID;Lf8/u;Ljava/util/Set;)V

    iput-object p1, p0, Landroidx/work/multiprocess/parcelable/o;->b:Landroidx/work/g0;

    return-void
.end method

.method public constructor <init>(Landroidx/work/g0;)V
    .locals 0
    .param p1    # Landroidx/work/g0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/work/multiprocess/parcelable/o;->b:Landroidx/work/g0;

    return-void
.end method


# virtual methods
.method public c()Landroidx/work/g0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/o;->b:Landroidx/work/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/o;->b:Landroidx/work/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/g0;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/work/multiprocess/parcelable/o;->b:Landroidx/work/g0;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/work/g0;->c()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/o;->b:Landroidx/work/g0;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/work/g0;->d()Lf8/u;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v0, Lf8/u;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lf8/u;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lf8/u;->b:Landroidx/work/d0$c;

    .line 41
    .line 42
    invoke-static {v1}, Lf8/b0;->j(Landroidx/work/d0$c;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroidx/work/multiprocess/parcelable/d;

    .line 50
    .line 51
    iget-object v2, v0, Lf8/u;->e:Landroidx/work/g;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Landroidx/work/multiprocess/parcelable/d;-><init>(Landroidx/work/g;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Landroidx/work/multiprocess/parcelable/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroidx/work/multiprocess/parcelable/d;

    .line 60
    .line 61
    iget-object v2, v0, Lf8/u;->f:Landroidx/work/g;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroidx/work/multiprocess/parcelable/d;-><init>(Landroidx/work/g;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1, p2}, Landroidx/work/multiprocess/parcelable/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    iget-wide v1, v0, Lf8/u;->g:J

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 72
    .line 73
    .line 74
    iget-wide v1, v0, Lf8/u;->h:J

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 77
    .line 78
    .line 79
    iget-wide v1, v0, Lf8/u;->i:J

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 82
    .line 83
    .line 84
    iget v1, v0, Lf8/u;->k:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroidx/work/multiprocess/parcelable/c;

    .line 90
    .line 91
    iget-object v2, v0, Lf8/u;->j:Landroidx/work/e;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Landroidx/work/multiprocess/parcelable/c;-><init>(Landroidx/work/e;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 97
    .line 98
    .line 99
    iget-object p2, v0, Lf8/u;->l:Landroidx/work/a;

    .line 100
    .line 101
    invoke-static {p2}, Lf8/b0;->a(Landroidx/work/a;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    iget-wide v1, v0, Lf8/u;->m:J

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 111
    .line 112
    .line 113
    iget-wide v1, v0, Lf8/u;->o:J

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 116
    .line 117
    .line 118
    iget-wide v1, v0, Lf8/u;->p:J

    .line 119
    .line 120
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 121
    .line 122
    .line 123
    iget-boolean p2, v0, Lf8/u;->q:Z

    .line 124
    .line 125
    invoke-static {p1, p2}, Landroidx/work/multiprocess/parcelable/b;->b(Landroid/os/Parcel;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p2, v0, Lf8/u;->r:Landroidx/work/x;

    .line 129
    .line 130
    invoke-static {p2}, Lf8/b0;->h(Landroidx/work/x;)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
