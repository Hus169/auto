.class public final enum Lcom/facebook/crypto/CryptoConfig;
.super Ljava/lang/Enum;
.source "CryptoConfig.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/crypto/CryptoConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/facebook/crypto/CryptoConfig;

.field public static final enum KEY_128:Lcom/facebook/crypto/CryptoConfig;

.field public static final enum KEY_256:Lcom/facebook/crypto/CryptoConfig;


# instance fields
.field public final cipherId:B

.field public final ivLength:I

.field public final keyLength:I

.field public final tagLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/facebook/crypto/CryptoConfig;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/16 v6, 0x10

    .line 6
    .line 7
    const-string v1, "KEY_128"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/facebook/crypto/CryptoConfig;-><init>(Ljava/lang/String;IBIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/facebook/crypto/CryptoConfig;->KEY_128:Lcom/facebook/crypto/CryptoConfig;

    .line 17
    .line 18
    new-instance v1, Lcom/facebook/crypto/CryptoConfig;

    .line 19
    .line 20
    const/16 v6, 0xc

    .line 21
    .line 22
    const/16 v7, 0x10

    .line 23
    .line 24
    const-string v2, "KEY_256"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/facebook/crypto/CryptoConfig;-><init>(Ljava/lang/String;IBIII)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/facebook/crypto/CryptoConfig;->KEY_256:Lcom/facebook/crypto/CryptoConfig;

    .line 33
    .line 34
    filled-new-array {v0, v1}, [Lcom/facebook/crypto/CryptoConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/facebook/crypto/CryptoConfig;->$VALUES:[Lcom/facebook/crypto/CryptoConfig;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/facebook/crypto/CryptoConfig;->cipherId:B

    .line 5
    .line 6
    iput p4, p0, Lcom/facebook/crypto/CryptoConfig;->keyLength:I

    .line 7
    .line 8
    iput p5, p0, Lcom/facebook/crypto/CryptoConfig;->ivLength:I

    .line 9
    .line 10
    iput p6, p0, Lcom/facebook/crypto/CryptoConfig;->tagLength:I

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/crypto/CryptoConfig;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/crypto/CryptoConfig;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/facebook/crypto/CryptoConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/facebook/crypto/CryptoConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/crypto/CryptoConfig;->$VALUES:[Lcom/facebook/crypto/CryptoConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/facebook/crypto/CryptoConfig;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/facebook/crypto/CryptoConfig;

    .line 8
    .line 9
    return-object v0
.end method
