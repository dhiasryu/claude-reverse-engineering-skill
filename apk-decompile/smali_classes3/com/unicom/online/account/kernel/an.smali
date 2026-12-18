.class public abstract Lcom/unicom/online/account/kernel/an;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/unicom/online/account/kernel/ak;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/unicom/online/account/kernel/ak;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/ak;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/an;->b:Lcom/unicom/online/account/kernel/ak;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "sign"

    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/unicom/online/account/kernel/ao;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x10

    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x20

    .line 15
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    :try_start_1
    invoke-static {p0, v3, v5}, Lcom/unicom/online/account/kernel/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 17
    :try_start_2
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    move-object p0, v1

    :goto_0
    const-string v3, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCqlsahFVMRr61qP/zUqXJlhwhEAR6ynO9ldpawnABDwDiHDymSzsSyyHKE2mS3178d0gGJ5v0TnpNh3+IiOQknpRUvAvXeA9P8DkCNBZBSwCEHo74xQ1+TLMk7f0Qn45GfMipLO0ryYCR4Xg4zE8TubqJ2oyy9pi/QoBdtjx+vJwIDAQAB"

    .line 18
    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    invoke-static {v3}, Lcom/unicom/online/account/kernel/aq;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v3, "RSA"

    .line 19
    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    .line 20
    invoke-virtual {v3, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v3

    const-string v5, "RSA/ECB/PKCS1Padding"

    .line 21
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    const/4 v6, 0x1

    .line 22
    invoke-virtual {v5, v6, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/unicom/online/account/kernel/aq;->b([B)Ljava/lang/String;

    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/unicom/online/account/kernel/ao;->j:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?params="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&paramsKey="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/unicom/online/account/kernel/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 27
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 28
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "params"

    .line 29
    invoke-virtual {v5, v4, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "paramsKey"

    .line 30
    invoke-virtual {v5, p0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v5, v0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "api-protocol"

    const-string v0, "1.1"

    .line 33
    invoke-virtual {v6, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    :try_start_3
    invoke-static {v5}, Lcom/unicom/online/account/kernel/an;->b(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 35
    :try_start_4
    invoke-static {v0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_1
    return-object p0

    :catch_2
    move-exception p0

    .line 36
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "run: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TAG"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public static b(Ljava/util/TreeMap;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v2}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UTF-8"

    .line 7
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getURLParames: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TAG"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "http\u8bf7\u6c42\u53c2\u6570\u51fa\u9519"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b()V
    .locals 5

    .line 38
    sget-object v0, Lcom/unicom/online/account/kernel/u;->c:Lcom/unicom/online/account/kernel/d;

    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lcom/unicom/online/account/kernel/d;->b:I

    const-wide/16 v1, 0x0

    .line 40
    iput-wide v1, v0, Lcom/unicom/online/account/kernel/d;->c:J

    .line 41
    iget-object v3, v0, Lcom/unicom/online/account/kernel/d;->f:Lcom/unicom/online/account/kernel/bg;

    const-string v4, ""

    if-eqz v3, :cond_0

    .line 42
    iput-object v4, v3, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 43
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->c:J

    .line 44
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->d:J

    .line 45
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 46
    :cond_0
    iget-object v3, v0, Lcom/unicom/online/account/kernel/d;->g:Lcom/unicom/online/account/kernel/bg;

    if-eqz v3, :cond_1

    .line 47
    iput-object v4, v3, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 48
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->c:J

    .line 49
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->d:J

    .line 50
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 51
    :cond_1
    iget-object v3, v0, Lcom/unicom/online/account/kernel/d;->h:Lcom/unicom/online/account/kernel/bg;

    if-eqz v3, :cond_2

    .line 52
    iput-object v4, v3, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 53
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->c:J

    .line 54
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->d:J

    .line 55
    iput-wide v1, v3, Lcom/unicom/online/account/kernel/bg;->e:J

    .line 56
    :cond_2
    iget-object v0, v0, Lcom/unicom/online/account/kernel/d;->i:Lcom/unicom/online/account/kernel/bg;

    if-eqz v0, :cond_3

    .line 57
    iput-object v4, v0, Lcom/unicom/online/account/kernel/bg;->b:Ljava/lang/String;

    .line 58
    iput-wide v1, v0, Lcom/unicom/online/account/kernel/bg;->c:J

    .line 59
    iput-wide v1, v0, Lcom/unicom/online/account/kernel/bg;->d:J

    .line 60
    iput-wide v1, v0, Lcom/unicom/online/account/kernel/bg;->e:J

    :cond_3
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 11

    const-string v0, "\u7f13\u5b58\u65e5\u5fd7\u4e0a\u4f20\u6210\u529f: "

    const-string v1, "https://"

    .line 61
    :try_start_0
    sget v2, Lcom/unicom/online/account/kernel/at;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v3, "cuAuthCacheName"

    const-string v4, ""

    const-string v5, "OAlog"

    const-string v6, "at"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Lcom/unicom/online/account/kernel/at;->b:I

    sget v10, Lcom/unicom/online/account/kernel/at;->c:I

    add-int/2addr v9, v10

    sub-int/2addr v9, v8

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 64
    :try_start_3
    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    .line 65
    invoke-interface {v9, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 66
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    .line 67
    :catch_1
    :try_start_5
    sput v7, Lcom/unicom/online/account/kernel/at;->c:I

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_1

    return-void

    .line 68
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/unicom/online/account/kernel/ao;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/unicom/online/account/kernel/ao;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-static {v1, v4}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\"code\":0"

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/unicom/online/account/kernel/at;->b:I

    sget v2, Lcom/unicom/online/account/kernel/at;->c:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 75
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 76
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 78
    sget p0, Lcom/unicom/online/account/kernel/at;->c:I

    if-lt p0, v8, :cond_2

    sub-int/2addr p0, v8

    .line 79
    sput p0, Lcom/unicom/online/account/kernel/at;->c:I

    goto :goto_2

    .line 80
    :cond_2
    sput v7, Lcom/unicom/online/account/kernel/at;->c:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 81
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 93
    sget-boolean v0, Lcom/unicom/online/account/kernel/ap;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    sget-object v0, Lcom/unicom/online/account/kernel/an;->b:Lcom/unicom/online/account/kernel/ak;

    new-instance v1, Lo000OOoO/OooO0O0;

    invoke-direct {v1, p1, p0}, Lo000OOoO/OooO0O0;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/unicom/online/account/kernel/ak;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    const-string v0, "https://"

    .line 82
    :try_start_0
    invoke-static {p0}, Lcom/unicom/online/account/kernel/an;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 83
    invoke-static {p0}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/unicom/online/account/kernel/ao;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/unicom/online/account/kernel/ao;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-static {v0, p0}, Lcom/unicom/online/account/kernel/ai;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\"code\":0"

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    invoke-static {p1}, Lcom/unicom/online/account/kernel/an;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {p1, p0}, Lcom/unicom/online/account/kernel/at;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 89
    :try_start_1
    invoke-static {p0}, Lcom/unicom/online/account/kernel/as;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :cond_1
    :goto_0
    invoke-static {}, Lcom/unicom/online/account/kernel/an;->b()V

    return-void

    .line 91
    :goto_1
    invoke-static {}, Lcom/unicom/online/account/kernel/an;->b()V

    .line 92
    throw p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/an;->b:Lcom/unicom/online/account/kernel/ak;

    new-instance v1, Lo000OOoO/OooO00o;

    invoke-direct {v1, p0}, Lo000OOoO/OooO00o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/unicom/online/account/kernel/ak;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
