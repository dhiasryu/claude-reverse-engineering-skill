.class public Ls6d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Z

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x5a

    .line 17
    .line 18
    const/16 v4, 0x41

    .line 19
    .line 20
    const/16 v5, 0x7a

    .line 21
    .line 22
    const/16 v6, 0x61

    .line 23
    .line 24
    if-lt v2, v6, :cond_0

    .line 25
    .line 26
    if-le v2, v5, :cond_1

    .line 27
    .line 28
    :cond_0
    if-lt v2, v4, :cond_9

    .line 29
    .line 30
    if-gt v2, v3, :cond_9

    .line 31
    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v2, v7, :cond_7

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-lt v7, v6, :cond_2

    .line 44
    .line 45
    if-le v7, v5, :cond_5

    .line 46
    .line 47
    :cond_2
    if-lt v7, v4, :cond_3

    .line 48
    .line 49
    if-le v7, v3, :cond_5

    .line 50
    .line 51
    :cond_3
    const/16 v8, 0x30

    .line 52
    .line 53
    if-lt v7, v8, :cond_4

    .line 54
    .line 55
    const/16 v8, 0x39

    .line 56
    .line 57
    if-le v7, v8, :cond_5

    .line 58
    .line 59
    :cond_4
    const/16 v8, 0x5f

    .line 60
    .line 61
    if-ne v7, v8, :cond_6

    .line 62
    .line 63
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    const-string p0, "identifier must contain only ASCII letters, digits or underscore: "

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_7
    iput-object p1, p0, Ls6d;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, p0, Ls6d;->b:Ljava/lang/Class;

    .line 79
    .line 80
    iput-boolean p3, p0, Ls6d;->c:Z

    .line 81
    .line 82
    iput-boolean p4, p0, Ls6d;->d:Z

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const-wide/16 p2, 0x0

    .line 89
    .line 90
    :goto_1
    const/4 p4, 0x5

    .line 91
    if-ge v0, p4, :cond_8

    .line 92
    .line 93
    and-int/lit8 p4, p1, 0x3f

    .line 94
    .line 95
    const-wide/16 v1, 0x1

    .line 96
    .line 97
    shl-long/2addr v1, p4

    .line 98
    or-long/2addr p2, v1

    .line 99
    ushr-int/lit8 p1, p1, 0x6

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    iput-wide p2, p0, Ls6d;->e:J

    .line 105
    .line 106
    return-void

    .line 107
    :cond_9
    const-string p0, "identifier must start with an ASCII letter: "

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_a
    const-string p0, "identifier must not be empty"

    .line 118
    .line 119
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
.end method


# virtual methods
.method public a(Ljava/util/Iterator;Limd;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, p2}, Ls6d;->b(Ljava/lang/Object;Limd;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;Limd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls6d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Limd;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ls6d;->b:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "/"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "["

    .line 26
    .line 27
    const-string v3, "]"

    .line 28
    .line 29
    iget-object p0, p0, Ls6d;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p0, v0, v1, v3}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
