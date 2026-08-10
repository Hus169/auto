.class public Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;
.super Ljava/lang/Object;
.source "SharedPrefsBackedKeyChain.java"

# interfaces
.implements Lcom/facebook/crypto/keychain/KeyChain;


# static fields
.field static final CIPHER_KEY_PREF:Ljava/lang/String; = "cipher_key"

.field static final MAC_KEY_PREF:Ljava/lang/String; = "mac_key"

.field static final SHARED_PREF_NAME:Ljava/lang/String; = "crypto"


# instance fields
.field protected mCipherKey:[B

.field private final mCryptoConfig:Lcom/facebook/crypto/CryptoConfig;

.field protected mMacKey:[B

.field private final mSecureRandom:Lcom/facebook/android/crypto/keychain/FixedSecureRandom;

.field protected mSetCipherKey:Z

.field protected mSetMacKey:Z

.field private final mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/facebook/crypto/CryptoConfig;->KEY_128:Lcom/facebook/crypto/CryptoConfig;

    invoke-direct {p0, p1, v0}, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;-><init>(Landroid/content/Context;Lcom/facebook/crypto/CryptoConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/crypto/CryptoConfig;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->prefNameForConfig(Lcom/facebook/crypto/CryptoConfig;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 5
    new-instance p1, Lcom/facebook/android/crypto/keychain/FixedSecureRandom;

    invoke-direct {p1}, Lcom/facebook/android/crypto/keychain/FixedSecureRandom;-><init>()V

    iput-object p1, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSecureRandom:Lcom/facebook/android/crypto/keychain/FixedSecureRandom;

    .line 6
    iput-object p2, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mCryptoConfig:Lcom/facebook/crypto/CryptoConfig;

    return-void
.end method

.method private generateAndSaveKey(Ljava/lang/String;I)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/crypto/exception/KeyChainException;
        }
    .end annotation

    .line 1
    new-array p2, p2, [B

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSecureRandom:Lcom/facebook/android/crypto/keychain/FixedSecureRandom;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/facebook/android/crypto/keychain/FixedSecureRandom;->nextBytes([B)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p2}, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->encodeForPrefs([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method private maybeGenerateKey(Ljava/lang/String;I)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/crypto/exception/KeyChainException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->generateAndSaveKey(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->decodeFromPrefs(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private static prefNameForConfig(Lcom/facebook/crypto/CryptoConfig;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/crypto/CryptoConfig;->KEY_128:Lcom/facebook/crypto/CryptoConfig;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "crypto"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "crypto."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method decodeFromPrefs(Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public declared-synchronized destroyKeys()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSetCipherKey:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSetMacKey:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mCipherKey:[B

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mMacKey:[B

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mCipherKey:[B

    .line 26
    .line 27
    iput-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mMacKey:[B

    .line 28
    .line 29
    iget-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "cipher_key"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string v1, "mac_key"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method encodeForPrefs([B)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public declared-synchronized getCipherKey()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/crypto/exception/KeyChainException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSetCipherKey:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "cipher_key"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mCryptoConfig:Lcom/facebook/crypto/CryptoConfig;

    .line 9
    .line 10
    iget v1, v1, Lcom/facebook/crypto/CryptoConfig;->keyLength:I

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->maybeGenerateKey(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mCipherKey:[B

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSetCipherKey:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mCipherKey:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public getMacKey()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/crypto/exception/KeyChainException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSetMacKey:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mac_key"

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->maybeGenerateKey(Ljava/lang/String;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mMacKey:[B

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSetMacKey:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mMacKey:[B

    .line 19
    .line 20
    return-object v0
.end method

.method public getNewIV()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/facebook/crypto/exception/KeyChainException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mCryptoConfig:Lcom/facebook/crypto/CryptoConfig;

    .line 2
    .line 3
    iget v0, v0, Lcom/facebook/crypto/CryptoConfig;->ivLength:I

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/android/crypto/keychain/SharedPrefsBackedKeyChain;->mSecureRandom:Lcom/facebook/android/crypto/keychain/FixedSecureRandom;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/facebook/android/crypto/keychain/FixedSecureRandom;->nextBytes([B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
