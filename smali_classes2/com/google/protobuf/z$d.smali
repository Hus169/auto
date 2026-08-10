.class public abstract Lcom/google/protobuf/z$d;
.super Lcom/google/protobuf/z;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/google/protobuf/z$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/z$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/z$d<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/protobuf/z<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/protobuf/z$e<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected extensions:Lcom/google/protobuf/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/v<",
            "Lcom/google/protobuf/z$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/z;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/v;->emptySet()Lcom/google/protobuf/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 9
    .line 10
    return-void
.end method

.method private eagerlyMergeMessageSetExtension(Lcom/google/protobuf/j;Lcom/google/protobuf/z$g;Lcom/google/protobuf/q;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/j;",
            "Lcom/google/protobuf/z$g<",
            "**>;",
            "Lcom/google/protobuf/q;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p4, v0}, Lcom/google/protobuf/a2;->makeTag(II)I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v3, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/z$d;->parseExtension(Lcom/google/protobuf/j;Lcom/google/protobuf/q;Lcom/google/protobuf/z$g;II)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/i;Lcom/google/protobuf/q;Lcom/google/protobuf/z$g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/i;",
            "Lcom/google/protobuf/q;",
            "Lcom/google/protobuf/z$g<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/protobuf/v;->getField(Lcom/google/protobuf/v$c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protobuf/u0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/u0;->toBuilder()Lcom/google/protobuf/u0$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/google/protobuf/z$g;->getMessageDefaultInstance()Lcom/google/protobuf/u0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/google/protobuf/u0;->newBuilderForType()Lcom/google/protobuf/u0$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/u0$a;->mergeFrom(Lcom/google/protobuf/i;Lcom/google/protobuf/q;)Lcom/google/protobuf/u0$a;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcom/google/protobuf/u0$a;->build()Lcom/google/protobuf/u0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/google/protobuf/z$d;->ensureExtensionsAreMutable()Lcom/google/protobuf/v;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lcom/google/protobuf/z$g;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, v0, p1}, Lcom/google/protobuf/v;->setField(Lcom/google/protobuf/v$c;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/u0;Lcom/google/protobuf/j;Lcom/google/protobuf/q;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/u0;",
            ">(TMessageType;",
            "Lcom/google/protobuf/j;",
            "Lcom/google/protobuf/q;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v1

    .line 4
    move-object v3, v2

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/j;->readTag()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-nez v4, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget v5, Lcom/google/protobuf/a2;->MESSAGE_SET_TYPE_ID_TAG:I

    .line 13
    .line 14
    if-ne v4, v5, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/protobuf/j;->readUInt32()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3, p1, v0}, Lcom/google/protobuf/q;->findLiteExtensionByNumber(Lcom/google/protobuf/u0;I)Lcom/google/protobuf/z$g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget v5, Lcom/google/protobuf/a2;->MESSAGE_SET_MESSAGE_TAG:I

    .line 28
    .line 29
    if-ne v4, v5, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-direct {p0, p2, v3, p3, v0}, Lcom/google/protobuf/z$d;->eagerlyMergeMessageSetExtension(Lcom/google/protobuf/j;Lcom/google/protobuf/z$g;Lcom/google/protobuf/q;I)V

    .line 36
    .line 37
    .line 38
    move-object v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/j;->readBytes()Lcom/google/protobuf/i;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {p2, v4}, Lcom/google/protobuf/j;->skipField(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    :goto_1
    sget p1, Lcom/google/protobuf/a2;->MESSAGE_SET_ITEM_END_TAG:I

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/google/protobuf/j;->checkLastTagWas(I)V

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-direct {p0, v2, p3, v3}, Lcom/google/protobuf/z$d;->mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/i;Lcom/google/protobuf/q;Lcom/google/protobuf/z$g;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/z;->mergeLengthDelimitedField(ILcom/google/protobuf/i;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method

.method private parseExtension(Lcom/google/protobuf/j;Lcom/google/protobuf/q;Lcom/google/protobuf/z$g;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/j;",
            "Lcom/google/protobuf/q;",
            "Lcom/google/protobuf/z$g<",
            "**>;II)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p4}, Lcom/google/protobuf/a2;->getTagWireType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    :cond_0
    move v0, v1

    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v3, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/protobuf/z$f;->getLiteType()Lcom/google/protobuf/a2$b;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, v2}, Lcom/google/protobuf/v;->getWireFormatForFieldType(Lcom/google/protobuf/a2$b;Z)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    move v0, v2

    .line 25
    move v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v3, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 28
    .line 29
    iget-boolean v4, v3, Lcom/google/protobuf/z$f;->isRepeated:Z

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, Lcom/google/protobuf/z$f;->type:Lcom/google/protobuf/a2$b;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/google/protobuf/a2$b;->isPackable()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/protobuf/z$f;->getLiteType()Lcom/google/protobuf/a2$b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v1}, Lcom/google/protobuf/v;->getWireFormatForFieldType(Lcom/google/protobuf/a2$b;Z)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v0, v3, :cond_0

    .line 52
    .line 53
    move v3, v1

    .line 54
    move v0, v2

    .line 55
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p4, p1}, Lcom/google/protobuf/z;->parseUnknownField(ILcom/google/protobuf/j;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/z$d;->ensureExtensionsAreMutable()Lcom/google/protobuf/v;

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/protobuf/j;->readRawVarint32()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/google/protobuf/j;->pushLimit(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object p4, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 76
    .line 77
    invoke-virtual {p4}, Lcom/google/protobuf/z$f;->getLiteType()Lcom/google/protobuf/a2$b;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    sget-object p5, Lcom/google/protobuf/a2$b;->ENUM:Lcom/google/protobuf/a2$b;

    .line 82
    .line 83
    if-ne p4, p5, :cond_5

    .line 84
    .line 85
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/j;->getBytesUntilLimit()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-lez p4, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/google/protobuf/j;->readEnum()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    iget-object p5, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 96
    .line 97
    invoke-virtual {p5}, Lcom/google/protobuf/z$f;->getEnumType()Lcom/google/protobuf/b0$d;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    invoke-interface {p5, p4}, Lcom/google/protobuf/b0$d;->findValueByNumber(I)Lcom/google/protobuf/b0$c;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-nez p4, :cond_4

    .line 106
    .line 107
    return v1

    .line 108
    :cond_4
    iget-object p5, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 109
    .line 110
    iget-object v0, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 111
    .line 112
    invoke-virtual {p3, p4}, Lcom/google/protobuf/z$g;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p5, v0, p4}, Lcom/google/protobuf/v;->addRepeatedField(Lcom/google/protobuf/v$c;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/j;->getBytesUntilLimit()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-lez p4, :cond_6

    .line 125
    .line 126
    iget-object p4, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 127
    .line 128
    invoke-virtual {p4}, Lcom/google/protobuf/z$f;->getLiteType()Lcom/google/protobuf/a2$b;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-static {p1, p4, v2}, Lcom/google/protobuf/v;->readPrimitiveField(Lcom/google/protobuf/j;Lcom/google/protobuf/a2$b;Z)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    iget-object p5, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 137
    .line 138
    iget-object v0, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 139
    .line 140
    invoke-virtual {p5, v0, p4}, Lcom/google/protobuf/v;->addRepeatedField(Lcom/google/protobuf/v$c;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {p1, p2}, Lcom/google/protobuf/j;->popLimit(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_7
    sget-object p4, Lcom/google/protobuf/z$a;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 150
    .line 151
    iget-object v0, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/protobuf/z$f;->getLiteJavaType()Lcom/google/protobuf/a2$c;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    aget p4, p4, v0

    .line 162
    .line 163
    if-eq p4, v1, :cond_a

    .line 164
    .line 165
    const/4 p2, 0x2

    .line 166
    if-eq p4, p2, :cond_8

    .line 167
    .line 168
    iget-object p2, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/google/protobuf/z$f;->getLiteType()Lcom/google/protobuf/a2$b;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p1, p2, v2}, Lcom/google/protobuf/v;->readPrimitiveField(Lcom/google/protobuf/j;Lcom/google/protobuf/a2$b;Z)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/j;->readEnum()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-object p2, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/google/protobuf/z$f;->getEnumType()Lcom/google/protobuf/b0$d;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p2, p1}, Lcom/google/protobuf/b0$d;->findValueByNumber(I)Lcom/google/protobuf/b0$c;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-nez p2, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0, p5, p1}, Lcom/google/protobuf/z;->mergeVarintField(II)V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :cond_9
    move-object p1, p2

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    iget-object p4, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 202
    .line 203
    invoke-virtual {p4}, Lcom/google/protobuf/z$f;->isRepeated()Z

    .line 204
    .line 205
    .line 206
    move-result p4

    .line 207
    if-nez p4, :cond_b

    .line 208
    .line 209
    iget-object p4, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 210
    .line 211
    iget-object p5, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 212
    .line 213
    invoke-virtual {p4, p5}, Lcom/google/protobuf/v;->getField(Lcom/google/protobuf/v$c;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    check-cast p4, Lcom/google/protobuf/u0;

    .line 218
    .line 219
    if-eqz p4, :cond_b

    .line 220
    .line 221
    invoke-interface {p4}, Lcom/google/protobuf/u0;->toBuilder()Lcom/google/protobuf/u0$a;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    goto :goto_3

    .line 226
    :cond_b
    const/4 p4, 0x0

    .line 227
    :goto_3
    if-nez p4, :cond_c

    .line 228
    .line 229
    invoke-virtual {p3}, Lcom/google/protobuf/z$g;->getMessageDefaultInstance()Lcom/google/protobuf/u0;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    invoke-interface {p4}, Lcom/google/protobuf/u0;->newBuilderForType()Lcom/google/protobuf/u0$a;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    :cond_c
    iget-object p5, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 238
    .line 239
    invoke-virtual {p5}, Lcom/google/protobuf/z$f;->getLiteType()Lcom/google/protobuf/a2$b;

    .line 240
    .line 241
    .line 242
    move-result-object p5

    .line 243
    sget-object v0, Lcom/google/protobuf/a2$b;->GROUP:Lcom/google/protobuf/a2$b;

    .line 244
    .line 245
    if-ne p5, v0, :cond_d

    .line 246
    .line 247
    invoke-virtual {p3}, Lcom/google/protobuf/z$g;->getNumber()I

    .line 248
    .line 249
    .line 250
    move-result p5

    .line 251
    invoke-virtual {p1, p5, p4, p2}, Lcom/google/protobuf/j;->readGroup(ILcom/google/protobuf/u0$a;Lcom/google/protobuf/q;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_d
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/j;->readMessage(Lcom/google/protobuf/u0$a;Lcom/google/protobuf/q;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-interface {p4}, Lcom/google/protobuf/u0$a;->build()Lcom/google/protobuf/u0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_5
    iget-object p2, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 263
    .line 264
    invoke-virtual {p2}, Lcom/google/protobuf/z$f;->isRepeated()Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_e

    .line 269
    .line 270
    iget-object p2, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 271
    .line 272
    iget-object p4, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 273
    .line 274
    invoke-virtual {p3, p1}, Lcom/google/protobuf/z$g;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p2, p4, p1}, Lcom/google/protobuf/v;->addRepeatedField(Lcom/google/protobuf/v$c;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    iget-object p2, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 283
    .line 284
    iget-object p4, p3, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 285
    .line 286
    invoke-virtual {p3, p1}, Lcom/google/protobuf/z$g;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p2, p4, p1}, Lcom/google/protobuf/v;->setField(Lcom/google/protobuf/v$c;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    return v1
.end method

.method private verifyExtensionContainingType(Lcom/google/protobuf/z$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/z$g<",
            "TMessageType;*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/z$g;->getContainingTypeDefaultInstance()Lcom/google/protobuf/u0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/z;->getDefaultInstanceForType()Lcom/google/protobuf/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method


# virtual methods
.method ensureExtensionsAreMutable()Lcom/google/protobuf/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/v<",
            "Lcom/google/protobuf/z$f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/v;->isImmutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/v;->clone()Lcom/google/protobuf/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 18
    .line 19
    return-object v0
.end method

.method protected extensionsAreInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/v;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected extensionsSerializedSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/v;->getSerializedSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected extensionsSerializedSizeAsMessageSet()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/v;->getMessageSetSerializedSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/u0;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/z;->getDefaultInstanceForType()Lcom/google/protobuf/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getExtension(Lcom/google/protobuf/o;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/o<",
            "TMessageType;TType;>;)TType;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/z;->access$000(Lcom/google/protobuf/o;)Lcom/google/protobuf/z$g;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/z$d;->verifyExtensionContainingType(Lcom/google/protobuf/z$g;)V

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    iget-object v1, p1, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/v;->getField(Lcom/google/protobuf/v$c;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p1, Lcom/google/protobuf/z$g;->defaultValue:Ljava/lang/Object;

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/protobuf/z$g;->fromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getExtension(Lcom/google/protobuf/o;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/o<",
            "TMessageType;",
            "Ljava/util/List<",
            "TType;>;>;I)TType;"
        }
    .end annotation

    .line 6
    invoke-static {p1}, Lcom/google/protobuf/z;->access$000(Lcom/google/protobuf/o;)Lcom/google/protobuf/z$g;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/google/protobuf/z$d;->verifyExtensionContainingType(Lcom/google/protobuf/z$g;)V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    iget-object v1, p1, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 9
    invoke-virtual {v0, v1, p2}, Lcom/google/protobuf/v;->getRepeatedField(Lcom/google/protobuf/v$c;I)Ljava/lang/Object;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/protobuf/z$g;->singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getExtensionCount(Lcom/google/protobuf/o;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/o<",
            "TMessageType;",
            "Ljava/util/List<",
            "TType;>;>;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/z;->access$000(Lcom/google/protobuf/o;)Lcom/google/protobuf/z$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/z$d;->verifyExtensionContainingType(Lcom/google/protobuf/z$g;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/protobuf/v;->getRepeatedFieldCount(Lcom/google/protobuf/v$c;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final hasExtension(Lcom/google/protobuf/o;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/o<",
            "TMessageType;TType;>;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/z;->access$000(Lcom/google/protobuf/o;)Lcom/google/protobuf/z$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/z$d;->verifyExtensionContainingType(Lcom/google/protobuf/z$g;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/protobuf/z$g;->descriptor:Lcom/google/protobuf/z$f;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/protobuf/v;->hasField(Lcom/google/protobuf/v$c;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method protected final mergeExtensionFields(Lcom/google/protobuf/z$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/v;->isImmutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/v;->clone()Lcom/google/protobuf/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/protobuf/z$d;->extensions:Lcom/google/protobuf/v;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/google/protobuf/v;->mergeFrom(Lcom/google/protobuf/v;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/u0$a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/z;->newBuilderForType()Lcom/google/protobuf/z$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected newExtensionWriter()Lcom/google/protobuf/z$d$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/z$d<",
            "TMessageType;TBuilderType;>.a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/z$d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/z$d$a;-><init>(Lcom/google/protobuf/z$d;ZLcom/google/protobuf/z$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected newMessageSetExtensionWriter()Lcom/google/protobuf/z$d$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/z$d<",
            "TMessageType;TBuilderType;>.a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/z$d$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/google/protobuf/z$d$a;-><init>(Lcom/google/protobuf/z$d;ZLcom/google/protobuf/z$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected parseUnknownField(Lcom/google/protobuf/u0;Lcom/google/protobuf/j;Lcom/google/protobuf/q;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/u0;",
            ">(TMessageType;",
            "Lcom/google/protobuf/j;",
            "Lcom/google/protobuf/q;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p4}, Lcom/google/protobuf/a2;->getTagFieldNumber(I)I

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    invoke-virtual {p3, p1, v5}, Lcom/google/protobuf/q;->findLiteExtensionByNumber(Lcom/google/protobuf/u0;I)Lcom/google/protobuf/z$g;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    move-object v2, p3

    .line 12
    move v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/z$d;->parseExtension(Lcom/google/protobuf/j;Lcom/google/protobuf/q;Lcom/google/protobuf/z$g;II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected parseUnknownFieldAsMessageSet(Lcom/google/protobuf/u0;Lcom/google/protobuf/j;Lcom/google/protobuf/q;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/u0;",
            ">(TMessageType;",
            "Lcom/google/protobuf/j;",
            "Lcom/google/protobuf/q;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/protobuf/a2;->MESSAGE_SET_ITEM_TAG:I

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/z$d;->mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/u0;Lcom/google/protobuf/j;Lcom/google/protobuf/q;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p4}, Lcom/google/protobuf/a2;->getTagWireType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/z$d;->parseUnknownField(Lcom/google/protobuf/u0;Lcom/google/protobuf/j;Lcom/google/protobuf/q;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {p2, p4}, Lcom/google/protobuf/j;->skipField(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/u0$a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/z;->toBuilder()Lcom/google/protobuf/z$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
