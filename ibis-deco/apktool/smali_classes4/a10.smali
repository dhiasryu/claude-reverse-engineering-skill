.class public final La10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:La10;

.field public static final f:La10;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    sget-object v0, Law;->q:Law;

    .line 2
    .line 3
    sget-object v1, Law;->r:Law;

    .line 4
    .line 5
    sget-object v2, Law;->s:Law;

    .line 6
    .line 7
    sget-object v3, Law;->k:Law;

    .line 8
    .line 9
    sget-object v4, Law;->m:Law;

    .line 10
    .line 11
    sget-object v5, Law;->l:Law;

    .line 12
    .line 13
    sget-object v6, Law;->n:Law;

    .line 14
    .line 15
    sget-object v7, Law;->p:Law;

    .line 16
    .line 17
    sget-object v8, Law;->o:Law;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Law;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    sget-object v10, Law;->i:Law;

    .line 24
    .line 25
    sget-object v11, Law;->j:Law;

    .line 26
    .line 27
    sget-object v12, Law;->g:Law;

    .line 28
    .line 29
    sget-object v13, Law;->h:Law;

    .line 30
    .line 31
    sget-object v14, Law;->e:Law;

    .line 32
    .line 33
    sget-object v15, Law;->f:Law;

    .line 34
    .line 35
    sget-object v16, Law;->d:Law;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    move-object v0, v9

    .line 41
    move-object v9, v8

    .line 42
    move-object v8, v7

    .line 43
    move-object v7, v6

    .line 44
    move-object v6, v5

    .line 45
    move-object v5, v4

    .line 46
    move-object v4, v3

    .line 47
    move-object v3, v2

    .line 48
    move-object/from16 v2, v17

    .line 49
    .line 50
    filled-new-array/range {v1 .. v16}, [Law;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lz00;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v2, v3}, Lz00;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lz00;->a([Law;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkz2;->b:Lkz2;

    .line 64
    .line 65
    sget-object v4, Lkz2;->c:Lkz2;

    .line 66
    .line 67
    filled-new-array {v0, v4}, [Lkz2;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v2, v5}, Lz00;->c([Lkz2;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, v2, Lz00;->b:Z

    .line 75
    .line 76
    new-instance v2, Lz00;

    .line 77
    .line 78
    invoke-direct {v2, v3}, Lz00;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lz00;->a([Law;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v0, v4}, [Lkz2;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v2, v5}, Lz00;->c([Lkz2;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v3, v2, Lz00;->b:Z

    .line 92
    .line 93
    new-instance v5, La10;

    .line 94
    .line 95
    invoke-direct {v5, v2}, La10;-><init>(Lz00;)V

    .line 96
    .line 97
    .line 98
    sput-object v5, La10;->e:La10;

    .line 99
    .line 100
    new-instance v2, Lz00;

    .line 101
    .line 102
    invoke-direct {v2, v3}, Lz00;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lz00;->a([Law;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lkz2;->d:Lkz2;

    .line 109
    .line 110
    sget-object v5, Lkz2;->e:Lkz2;

    .line 111
    .line 112
    filled-new-array {v0, v4, v1, v5}, [Lkz2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Lz00;->c([Lkz2;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v3, v2, Lz00;->b:Z

    .line 120
    .line 121
    new-instance v0, Lz00;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v0, v1}, Lz00;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    new-instance v1, La10;

    .line 128
    .line 129
    invoke-direct {v1, v0}, La10;-><init>(Lz00;)V

    .line 130
    .line 131
    .line 132
    sput-object v1, La10;->f:La10;

    .line 133
    .line 134
    return-void
.end method

.method public constructor <init>(Lz00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lz00;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, La10;->a:Z

    .line 7
    .line 8
    iget-object v0, p1, Lz00;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, La10;->c:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lz00;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, La10;->d:[Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean p1, p1, Lz00;->b:Z

    .line 21
    .line 22
    iput-boolean p1, p0, La10;->b:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, La10;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, La10;->d:[Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lo73;->f:Lbo2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2, v1}, Lo73;->n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, La10;->c:[Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget-object v0, Law;->b:Lk;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1, v0}, Lo73;->n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, La10;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, La10;

    .line 10
    .line 11
    iget-boolean v0, p1, La10;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, La10;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, La10;->c:[Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, La10;->c:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, La10;->d:[Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, La10;->d:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean p0, p0, La10;->b:Z

    .line 43
    .line 44
    iget-boolean p1, p1, La10;->b:Z

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, La10;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La10;->c:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, La10;->d:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget-boolean p0, p0, La10;->b:Z

    .line 26
    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    add-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :cond_0
    const/16 p0, 0x11

    .line 32
    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, La10;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ConnectionSpec()"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "ConnectionSpec(cipherSuites="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, La10;->c:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    array-length v5, v3

    .line 24
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    array-length v5, v3

    .line 28
    move v6, v2

    .line 29
    :goto_0
    if-ge v6, v5, :cond_1

    .line 30
    .line 31
    aget-object v7, v3, v6

    .line 32
    .line 33
    invoke-static {v7}, Law;->a(Ljava/lang/String;)Law;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v3, v1

    .line 49
    :goto_1
    const-string v4, "[all enabled]"

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, ", tlsVersions="

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, La10;->d:[Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    array-length v5, v3

    .line 70
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    array-length v5, v3

    .line 74
    :goto_2
    if-ge v2, v5, :cond_3

    .line 75
    .line 76
    aget-object v6, v3, v2

    .line 77
    .line 78
    invoke-static {v6}, Lkz2;->a(Ljava/lang/String;)Lkz2;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_4
    invoke-static {v1, v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", supportsTlsExtensions="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean p0, p0, La10;->b:Z

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ")"

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
