.class public Landroidx/work/multiprocess/parcelable/q;
.super Ljava/lang/Object;
.source "ParcelableWorkerParameters.java"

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
            "Landroidx/work/multiprocess/parcelable/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/util/UUID;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroidx/work/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroidx/work/WorkerParameters$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/multiprocess/parcelable/q$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/multiprocess/parcelable/q$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/multiprocess/parcelable/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->b:Ljava/util/UUID;

    .line 11
    new-instance v0, Landroidx/work/multiprocess/parcelable/d;

    invoke-direct {v0, p1}, Landroidx/work/multiprocess/parcelable/d;-><init>(Landroid/os/Parcel;)V

    .line 12
    invoke-virtual {v0}, Landroidx/work/multiprocess/parcelable/d;->c()Landroidx/work/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->c:Landroidx/work/g;

    .line 13
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->d:Ljava/util/Set;

    .line 14
    new-instance v0, Landroidx/work/multiprocess/parcelable/i;

    invoke-direct {v0, p1}, Landroidx/work/multiprocess/parcelable/i;-><init>(Landroid/os/Parcel;)V

    .line 15
    invoke-virtual {v0}, Landroidx/work/multiprocess/parcelable/i;->c()Landroidx/work/WorkerParameters$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->e:Landroidx/work/WorkerParameters$a;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/work/multiprocess/parcelable/q;->f:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroidx/work/multiprocess/parcelable/q;->g:I

    return-void
.end method

.method public constructor <init>(Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroidx/work/WorkerParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroidx/work/WorkerParameters;->d()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->b:Ljava/util/UUID;

    .line 3
    invoke-virtual {p1}, Landroidx/work/WorkerParameters;->e()Landroidx/work/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->c:Landroidx/work/g;

    .line 4
    invoke-virtual {p1}, Landroidx/work/WorkerParameters;->j()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->d:Ljava/util/Set;

    .line 5
    invoke-virtual {p1}, Landroidx/work/WorkerParameters;->i()Landroidx/work/WorkerParameters$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->e:Landroidx/work/WorkerParameters$a;

    .line 6
    invoke-virtual {p1}, Landroidx/work/WorkerParameters;->h()I

    move-result v0

    iput v0, p0, Landroidx/work/multiprocess/parcelable/q;->f:I

    .line 7
    invoke-virtual {p1}, Landroidx/work/WorkerParameters;->c()I

    move-result p1

    iput p1, p0, Landroidx/work/multiprocess/parcelable/q;->g:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/q;->b:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/work/multiprocess/parcelable/d;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/work/multiprocess/parcelable/q;->c:Landroidx/work/g;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/work/multiprocess/parcelable/d;-><init>(Landroidx/work/g;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroidx/work/multiprocess/parcelable/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/work/multiprocess/parcelable/q;->d:Ljava/util/Set;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroidx/work/multiprocess/parcelable/i;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/work/multiprocess/parcelable/q;->e:Landroidx/work/WorkerParameters$a;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroidx/work/multiprocess/parcelable/i;-><init>(Landroidx/work/WorkerParameters$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Landroidx/work/multiprocess/parcelable/i;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Landroidx/work/multiprocess/parcelable/q;->f:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Landroidx/work/multiprocess/parcelable/q;->g:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
