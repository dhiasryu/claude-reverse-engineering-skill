.class public final Lfj3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfj3;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Lh03;->j:Lpk1;

    .line 2
    .line 3
    iget-object v0, v0, Lpk1;->a:Lsk1;

    .line 4
    .line 5
    iget-object v0, v0, Lsk1;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Loj3;

    .line 32
    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lo53;->n()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, "/"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v5, p0, Lfj3;->a:I

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-static {v3}, Lo53;->b(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget-object v3, v2, Loj3;->e:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Llk3;

    .line 101
    .line 102
    invoke-virtual {v4}, Llk3;->c()[Lcm3;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    array-length v6, v4

    .line 107
    const/4 v7, 0x0

    .line 108
    move v8, v7

    .line 109
    :goto_1
    if-ge v8, v6, :cond_2

    .line 110
    .line 111
    aget-object v9, v4, v8

    .line 112
    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    iget-object v9, v9, Lcm3;->e:[Lun3;

    .line 117
    .line 118
    array-length v10, v9

    .line 119
    move v11, v7

    .line 120
    :goto_2
    if-ge v11, v10, :cond_6

    .line 121
    .line 122
    aget-object v12, v9, v11

    .line 123
    .line 124
    if-eqz v12, :cond_5

    .line 125
    .line 126
    iget v13, v12, Lun3;->a:I

    .line 127
    .line 128
    if-eq v13, v5, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/4 v13, 0x1

    .line 132
    iput v13, v12, Lun3;->h:I

    .line 133
    .line 134
    iget-object v13, v12, Lun3;->g:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 137
    .line 138
    .line 139
    const-string v13, ""

    .line 140
    .line 141
    iput-object v13, v12, Lun3;->j:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v13, v12, Lun3;->k:Ljava/lang/String;

    .line 144
    .line 145
    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Ldo3;->a:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_9
    return-void
.end method
