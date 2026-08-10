.class public Landroidx/work/multiprocess/parcelable/c;
.super Ljava/lang/Object;
.source "ParcelableConstraints.java"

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
            "Landroidx/work/multiprocess/parcelable/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Landroidx/work/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/multiprocess/parcelable/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/multiprocess/parcelable/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/multiprocess/parcelable/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/work/e$a;

    invoke-direct {v0}, Landroidx/work/e$a;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lf8/b0;->d(I)Landroidx/work/t;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->c(Landroidx/work/t;)Landroidx/work/e$a;

    .line 7
    invoke-static {p1}, Landroidx/work/multiprocess/parcelable/b;->a(Landroid/os/Parcel;)Z

    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->d(Z)Landroidx/work/e$a;

    .line 9
    invoke-static {p1}, Landroidx/work/multiprocess/parcelable/b;->a(Landroid/os/Parcel;)Z

    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->e(Z)Landroidx/work/e$a;

    .line 11
    invoke-static {p1}, Landroidx/work/multiprocess/parcelable/b;->a(Landroid/os/Parcel;)Z

    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->g(Z)Landroidx/work/e$a;

    .line 13
    invoke-static {p1}, Landroidx/work/multiprocess/parcelable/b;->a(Landroid/os/Parcel;)Z

    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->f(Z)Landroidx/work/e$a;

    .line 15
    invoke-static {p1}, Landroidx/work/multiprocess/parcelable/b;->a(Landroid/os/Parcel;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    .line 17
    invoke-static {v1}, Lf8/b0;->b([B)Ljava/util/Set;

    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/e$c;

    .line 19
    invoke-virtual {v2}, Landroidx/work/e$c;->a()Landroid/net/Uri;

    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroidx/work/e$c;->b()Z

    move-result v2

    .line 21
    invoke-virtual {v0, v3, v2}, Landroidx/work/e$a;->a(Landroid/net/Uri;Z)Landroidx/work/e$a;

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/e$a;->h(JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/e$a;->i(JLjava/util/concurrent/TimeUnit;)Landroidx/work/e$a;

    .line 26
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    return-void
.end method

.method public constructor <init>(Landroidx/work/e;)V
    .locals 0
    .param p1    # Landroidx/work/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    return-void
.end method


# virtual methods
.method public c()Landroidx/work/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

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
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/work/e;->d()Landroidx/work/t;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lf8/b0;->g(Landroidx/work/t;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/work/e;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1, p2}, Landroidx/work/multiprocess/parcelable/b;->b(Landroid/os/Parcel;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/work/e;->g()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Landroidx/work/multiprocess/parcelable/b;->b(Landroid/os/Parcel;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/work/e;->i()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p1, p2}, Landroidx/work/multiprocess/parcelable/b;->b(Landroid/os/Parcel;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/work/e;->h()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, p2}, Landroidx/work/multiprocess/parcelable/b;->b(Landroid/os/Parcel;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/work/e;->e()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p1, p2}, Landroidx/work/multiprocess/parcelable/b;->b(Landroid/os/Parcel;Z)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/work/e;->c()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lf8/b0;->i(Ljava/util/Set;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/work/e;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Landroidx/work/multiprocess/parcelable/c;->b:Landroidx/work/e;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroidx/work/e;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
