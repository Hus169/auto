.class Lcom/google/protobuf/w1;
.super Lcom/google/protobuf/u1;
.source "UnknownFieldSetLiteSchema.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/u1<",
        "Lcom/google/protobuf/v1;",
        "Lcom/google/protobuf/v1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/u1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method addFixed32(Lcom/google/protobuf/v1;II)V
    .locals 1

    const/4 v0, 0x5

    .line 2
    invoke-static {p2, v0}, Lcom/google/protobuf/a2;->makeTag(II)I

    move-result p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/v1;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addFixed32(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/w1;->addFixed32(Lcom/google/protobuf/v1;II)V

    return-void
.end method

.method addFixed64(Lcom/google/protobuf/v1;IJ)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lcom/google/protobuf/a2;->makeTag(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/v1;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addFixed64(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/w1;->addFixed64(Lcom/google/protobuf/v1;IJ)V

    return-void
.end method

.method addGroup(Lcom/google/protobuf/v1;ILcom/google/protobuf/v1;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-static {p2, v0}, Lcom/google/protobuf/a2;->makeTag(II)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/v1;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addGroup(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    check-cast p3, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/w1;->addGroup(Lcom/google/protobuf/v1;ILcom/google/protobuf/v1;)V

    return-void
.end method

.method addLengthDelimited(Lcom/google/protobuf/v1;ILcom/google/protobuf/i;)V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-static {p2, v0}, Lcom/google/protobuf/a2;->makeTag(II)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/v1;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/w1;->addLengthDelimited(Lcom/google/protobuf/v1;ILcom/google/protobuf/i;)V

    return-void
.end method

.method addVarint(Lcom/google/protobuf/v1;IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/google/protobuf/a2;->makeTag(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/v1;->storeField(ILjava/lang/Object;)V

    return-void
.end method

.method bridge synthetic addVarint(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/w1;->addVarint(Lcom/google/protobuf/v1;IJ)V

    return-void
.end method

.method getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/v1;
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w1;->getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/v1;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/protobuf/v1;->getDefaultInstance()Lcom/google/protobuf/v1;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/google/protobuf/v1;->newInstance()Lcom/google/protobuf/v1;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/w1;->setToMessage(Ljava/lang/Object;Lcom/google/protobuf/v1;)V

    :cond_0
    return-object v0
.end method

.method bridge synthetic getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w1;->getBuilderFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/v1;

    move-result-object p1

    return-object p1
.end method

.method getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/v1;
    .locals 0

    .line 2
    check-cast p1, Lcom/google/protobuf/z;

    iget-object p1, p1, Lcom/google/protobuf/z;->unknownFields:Lcom/google/protobuf/v1;

    return-object p1
.end method

.method bridge synthetic getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w1;->getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/v1;

    move-result-object p1

    return-object p1
.end method

.method getSerializedSize(Lcom/google/protobuf/v1;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/google/protobuf/v1;->getSerializedSize()I

    move-result p1

    return p1
.end method

.method bridge synthetic getSerializedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/w1;->getSerializedSize(Lcom/google/protobuf/v1;)I

    move-result p1

    return p1
.end method

.method getSerializedSizeAsMessageSet(Lcom/google/protobuf/v1;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/google/protobuf/v1;->getSerializedSizeAsMessageSet()I

    move-result p1

    return p1
.end method

.method bridge synthetic getSerializedSizeAsMessageSet(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/w1;->getSerializedSizeAsMessageSet(Lcom/google/protobuf/v1;)I

    move-result p1

    return p1
.end method

.method makeImmutable(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w1;->getFromMessage(Ljava/lang/Object;)Lcom/google/protobuf/v1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/v1;->makeImmutable()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method merge(Lcom/google/protobuf/v1;Lcom/google/protobuf/v1;)Lcom/google/protobuf/v1;
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/protobuf/v1;->getDefaultInstance()Lcom/google/protobuf/v1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/protobuf/v1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/protobuf/v1;->getDefaultInstance()Lcom/google/protobuf/v1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/v1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1, p2}, Lcom/google/protobuf/v1;->mutableCopyOf(Lcom/google/protobuf/v1;Lcom/google/protobuf/v1;)Lcom/google/protobuf/v1;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/v1;->mergeFrom(Lcom/google/protobuf/v1;)Lcom/google/protobuf/v1;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    check-cast p2, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w1;->merge(Lcom/google/protobuf/v1;Lcom/google/protobuf/v1;)Lcom/google/protobuf/v1;

    move-result-object p1

    return-object p1
.end method

.method newBuilder()Lcom/google/protobuf/v1;
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/protobuf/v1;->newInstance()Lcom/google/protobuf/v1;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic newBuilder()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w1;->newBuilder()Lcom/google/protobuf/v1;

    move-result-object v0

    return-object v0
.end method

.method setBuilderToMessage(Ljava/lang/Object;Lcom/google/protobuf/v1;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w1;->setToMessage(Ljava/lang/Object;Lcom/google/protobuf/v1;)V

    return-void
.end method

.method bridge synthetic setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w1;->setBuilderToMessage(Ljava/lang/Object;Lcom/google/protobuf/v1;)V

    return-void
.end method

.method setToMessage(Ljava/lang/Object;Lcom/google/protobuf/v1;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/protobuf/z;

    iput-object p2, p1, Lcom/google/protobuf/z;->unknownFields:Lcom/google/protobuf/v1;

    return-void
.end method

.method bridge synthetic setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w1;->setToMessage(Ljava/lang/Object;Lcom/google/protobuf/v1;)V

    return-void
.end method

.method shouldDiscardUnknownFields(Lcom/google/protobuf/l1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method toImmutable(Lcom/google/protobuf/v1;)Lcom/google/protobuf/v1;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/google/protobuf/v1;->makeImmutable()V

    return-object p1
.end method

.method bridge synthetic toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/w1;->toImmutable(Lcom/google/protobuf/v1;)Lcom/google/protobuf/v1;

    move-result-object p1

    return-object p1
.end method

.method writeAsMessageSetTo(Lcom/google/protobuf/v1;Lcom/google/protobuf/b2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/protobuf/v1;->writeAsMessageSetTo(Lcom/google/protobuf/b2;)V

    return-void
.end method

.method bridge synthetic writeAsMessageSetTo(Ljava/lang/Object;Lcom/google/protobuf/b2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w1;->writeAsMessageSetTo(Lcom/google/protobuf/v1;Lcom/google/protobuf/b2;)V

    return-void
.end method

.method writeTo(Lcom/google/protobuf/v1;Lcom/google/protobuf/b2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/protobuf/v1;->writeTo(Lcom/google/protobuf/b2;)V

    return-void
.end method

.method bridge synthetic writeTo(Ljava/lang/Object;Lcom/google/protobuf/b2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/protobuf/v1;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w1;->writeTo(Lcom/google/protobuf/v1;Lcom/google/protobuf/b2;)V

    return-void
.end method
