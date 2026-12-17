.class public abstract Lg51;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lvx0;->E:Lvx0;

    .line 2
    .line 3
    const-string v0, "43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"

    .line 4
    .line 5
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"

    .line 10
    .line 11
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v0, "5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"

    .line 16
    .line 17
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v0, "63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"

    .line 22
    .line 23
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v0, "92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"

    .line 28
    .line 29
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v0, "e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"

    .line 34
    .line 35
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v0, "ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"

    .line 40
    .line 41
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v0, "ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6"

    .line 46
    .line 47
    invoke-static {v0}, Len6;->j(Ljava/lang/String;)Lvx0;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    filled-new-array/range {v1 .. v8}, [Lvx0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lg51;->a:Ljava/util/Set;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lop4;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lop4;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/security/cert/Certificate;

    .line 35
    .line 36
    sget-object v1, Lh51;->c:Lh51;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 42
    .line 43
    sget-object v1, Lvx0;->E:Lvx0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    array-length v1, v0

    .line 57
    invoke-static {v1, v0}, Len6;->o(I[B)Lvx0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "SHA-256"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lvx0;->d(Ljava/lang/String;)Lvx0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lg51;->a:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return p0
.end method
