.class public final enum Lcom/google/common/flogger/backend/FormatChar;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/flogger/backend/FormatChar;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum F:Lcom/google/common/flogger/backend/FormatChar;

.field public static final G:[Lcom/google/common/flogger/backend/FormatChar;

.field public static final synthetic H:[Lcom/google/common/flogger/backend/FormatChar;


# instance fields
.field public final A:C

.field public final B:Lcom/google/common/flogger/backend/FormatType;

.field public final D:I

.field public final E:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/google/common/flogger/backend/FormatChar;

    .line 2
    .line 3
    const-string v5, "-#"

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const-string v1, "STRING"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x73

    .line 10
    .line 11
    sget-object v4, Lcom/google/common/flogger/backend/FormatType;->B:Lcom/google/common/flogger/backend/FormatType;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/google/common/flogger/backend/FormatChar;

    .line 17
    .line 18
    const-string v6, "-"

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const-string v2, "BOOLEAN"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/16 v4, 0x62

    .line 25
    .line 26
    sget-object v5, Lcom/google/common/flogger/backend/FormatType;->D:Lcom/google/common/flogger/backend/FormatType;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/google/common/flogger/backend/FormatChar;

    .line 32
    .line 33
    const-string v7, "-"

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const-string v3, "CHAR"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/16 v5, 0x63

    .line 40
    .line 41
    sget-object v6, Lcom/google/common/flogger/backend/FormatType;->E:Lcom/google/common/flogger/backend/FormatType;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v8}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/google/common/flogger/backend/FormatChar;

    .line 47
    .line 48
    const-string v8, "-0+ ,("

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const-string v4, "DECIMAL"

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const/16 v6, 0x64

    .line 55
    .line 56
    sget-object v14, Lcom/google/common/flogger/backend/FormatType;->F:Lcom/google/common/flogger/backend/FormatType;

    .line 57
    .line 58
    move-object v7, v14

    .line 59
    invoke-direct/range {v3 .. v9}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/google/common/flogger/backend/FormatChar;

    .line 63
    .line 64
    const-string v15, "-#0("

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const-string v11, "OCTAL"

    .line 69
    .line 70
    const/4 v12, 0x4

    .line 71
    const/16 v13, 0x6f

    .line 72
    .line 73
    move-object v10, v4

    .line 74
    invoke-direct/range {v10 .. v16}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/google/common/flogger/backend/FormatChar;

    .line 78
    .line 79
    const-string v15, "-#0("

    .line 80
    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    const-string v11, "HEX"

    .line 84
    .line 85
    const/4 v12, 0x5

    .line 86
    const/16 v13, 0x78

    .line 87
    .line 88
    move-object v10, v5

    .line 89
    invoke-direct/range {v10 .. v16}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    sput-object v5, Lcom/google/common/flogger/backend/FormatChar;->F:Lcom/google/common/flogger/backend/FormatChar;

    .line 93
    .line 94
    new-instance v6, Lcom/google/common/flogger/backend/FormatChar;

    .line 95
    .line 96
    const-string v11, "-#0+ ,("

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const-string v7, "FLOAT"

    .line 100
    .line 101
    const/4 v8, 0x6

    .line 102
    const/16 v9, 0x66

    .line 103
    .line 104
    sget-object v17, Lcom/google/common/flogger/backend/FormatType;->G:Lcom/google/common/flogger/backend/FormatType;

    .line 105
    .line 106
    move-object/from16 v10, v17

    .line 107
    .line 108
    invoke-direct/range {v6 .. v12}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcom/google/common/flogger/backend/FormatChar;

    .line 112
    .line 113
    const-string v18, "-#0+ ("

    .line 114
    .line 115
    const/16 v19, 0x1

    .line 116
    .line 117
    const-string v14, "EXPONENT"

    .line 118
    .line 119
    const/4 v15, 0x7

    .line 120
    const/16 v16, 0x65

    .line 121
    .line 122
    move-object v13, v7

    .line 123
    invoke-direct/range {v13 .. v19}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lcom/google/common/flogger/backend/FormatChar;

    .line 127
    .line 128
    const-string v18, "-0+ ,("

    .line 129
    .line 130
    const-string v14, "GENERAL"

    .line 131
    .line 132
    const/16 v15, 0x8

    .line 133
    .line 134
    const/16 v16, 0x67

    .line 135
    .line 136
    move-object v13, v8

    .line 137
    invoke-direct/range {v13 .. v19}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lcom/google/common/flogger/backend/FormatChar;

    .line 141
    .line 142
    const-string v18, "-#0+ "

    .line 143
    .line 144
    const-string v14, "EXPONENT_HEX"

    .line 145
    .line 146
    const/16 v15, 0x9

    .line 147
    .line 148
    const/16 v16, 0x61

    .line 149
    .line 150
    move-object v13, v9

    .line 151
    invoke-direct/range {v13 .. v19}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    filled-new-array/range {v0 .. v9}, [Lcom/google/common/flogger/backend/FormatChar;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lcom/google/common/flogger/backend/FormatChar;->H:[Lcom/google/common/flogger/backend/FormatChar;

    .line 159
    .line 160
    const/16 v0, 0x1a

    .line 161
    .line 162
    new-array v0, v0, [Lcom/google/common/flogger/backend/FormatChar;

    .line 163
    .line 164
    sput-object v0, Lcom/google/common/flogger/backend/FormatChar;->G:[Lcom/google/common/flogger/backend/FormatChar;

    .line 165
    .line 166
    invoke-static {}, Lcom/google/common/flogger/backend/FormatChar;->values()[Lcom/google/common/flogger/backend/FormatChar;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    array-length v1, v0

    .line 171
    const/4 v2, 0x0

    .line 172
    :goto_0
    if-ge v2, v1, :cond_0

    .line 173
    .line 174
    aget-object v3, v0, v2

    .line 175
    .line 176
    sget-object v4, Lcom/google/common/flogger/backend/FormatChar;->G:[Lcom/google/common/flogger/backend/FormatChar;

    .line 177
    .line 178
    iget-char v5, v3, Lcom/google/common/flogger/backend/FormatChar;->A:C

    .line 179
    .line 180
    or-int/lit8 v5, v5, 0x20

    .line 181
    .line 182
    add-int/lit8 v5, v5, -0x61

    .line 183
    .line 184
    aput-object v3, v4, v5

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lcom/google/common/flogger/backend/FormatChar;->A:C

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/common/flogger/backend/FormatChar;->B:Lcom/google/common/flogger/backend/FormatType;

    .line 7
    .line 8
    sget-object p1, Lt64;->e:Lt64;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    const/16 p2, 0x80

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, p1

    .line 17
    :goto_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-ge p1, p4, :cond_2

    .line 22
    .line 23
    invoke-virtual {p5, p1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    sget-wide v0, Lt64;->d:J

    .line 28
    .line 29
    add-int/lit8 p4, p4, -0x20

    .line 30
    .line 31
    mul-int/lit8 p4, p4, 0x3

    .line 32
    .line 33
    ushr-long/2addr v0, p4

    .line 34
    const-wide/16 v2, 0x7

    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int p4, v0

    .line 38
    const/4 p6, 0x1

    .line 39
    sub-int/2addr p4, p6

    .line 40
    if-ltz p4, :cond_1

    .line 41
    .line 42
    shl-int/2addr p6, p4

    .line 43
    or-int/2addr p2, p6

    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "invalid flags: "

    .line 48
    .line 49
    invoke-virtual {p0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_2
    iput p2, p0, Lcom/google/common/flogger/backend/FormatChar;->D:I

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p2, "%"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/google/common/flogger/backend/FormatChar;->E:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/flogger/backend/FormatChar;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/flogger/backend/FormatChar;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/flogger/backend/FormatChar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/common/flogger/backend/FormatChar;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/flogger/backend/FormatChar;->H:[Lcom/google/common/flogger/backend/FormatChar;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/common/flogger/backend/FormatChar;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/common/flogger/backend/FormatChar;

    .line 8
    .line 9
    return-object v0
.end method
