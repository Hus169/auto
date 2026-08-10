.class public interface abstract Lcom/google/protobuf/b0$g;
.super Ljava/lang/Object;
.source "Internal.java"

# interfaces
.implements Lcom/google/protobuf/b0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/b0$i<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract addInt(I)V
.end method

.method public abstract getInt(I)I
.end method

.method public abstract synthetic isModifiable()Z
.end method

.method public abstract synthetic makeImmutable()V
.end method

.method public abstract mutableCopyWithCapacity(I)Lcom/google/protobuf/b0$g;
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/google/protobuf/b0$i;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/google/protobuf/b0$g;->mutableCopyWithCapacity(I)Lcom/google/protobuf/b0$g;

    move-result-object p1

    return-object p1
.end method

.method public abstract setInt(II)I
.end method
