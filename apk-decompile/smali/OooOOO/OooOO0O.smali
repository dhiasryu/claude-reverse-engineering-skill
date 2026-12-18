.class public LOooOOO/OooOO0O;
.super Ljava/lang/Object;
.source "UUID22.java"


# static fields
.field public static OooO00o:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_="

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LOooOOO/OooOO0O;->OooO00o:[C

    return-void
.end method

.method public static OooO00o(I)Ljava/lang/String;
    .locals 21

    move/from16 v0, p0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_a

    const/16 v2, 0x18

    if-gt v0, v2, :cond_a

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    .line 3
    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6

    new-array v2, v2, [C

    const/16 v8, 0x8

    move v10, v8

    move v11, v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    const/16 v13, 0x10

    if-ge v9, v13, :cond_9

    add-int/lit8 v13, v9, 0x3

    mul-int/lit8 v14, v13, 0x8

    const/16 v15, 0x40

    rsub-int/lit8 v14, v14, 0x40

    const/4 v3, 0x3

    if-le v10, v3, :cond_0

    const v3, 0xffffff

    goto :goto_2

    :cond_0
    if-ltz v10, :cond_1

    mul-int/lit8 v3, v10, 0x8

    shl-int v3, v1, v3

    sub-int/2addr v3, v1

    rsub-int/lit8 v16, v10, 0x3

    sub-int v11, v11, v16

    goto :goto_2

    :cond_1
    if-le v11, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    mul-int/2addr v3, v8

    shl-int v3, v1, v3

    sub-int/2addr v3, v1

    add-int/lit8 v11, v11, -0x3

    :goto_2
    if-lez v10, :cond_5

    add-int/lit8 v10, v10, -0x3

    if-gez v14, :cond_3

    move-object/from16 v19, v2

    move-wide v1, v4

    goto :goto_3

    :cond_3
    ushr-long v16, v4, v14

    move-object/from16 v19, v2

    int-to-long v1, v3

    and-long v1, v16, v1

    :goto_3
    long-to-int v1, v1

    if-gez v10, :cond_4

    .line 4
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v2

    shl-int/2addr v1, v2

    .line 5
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int/2addr v2, v8

    const/16 v16, 0x1

    shl-int v2, v16, v2

    add-int/lit8 v3, v2, -0x1

    goto :goto_4

    :cond_4
    const/16 v16, 0x1

    goto :goto_4

    :cond_5
    move/from16 v16, v1

    move-object/from16 v19, v2

    const/4 v1, 0x0

    :goto_4
    if-gez v14, :cond_7

    add-int/lit8 v14, v14, 0x40

    int-to-long v1, v1

    if-gez v14, :cond_6

    move-wide/from16 v17, v6

    goto :goto_5

    :cond_6
    ushr-long v17, v6, v14

    :goto_5
    move/from16 v20, v9

    int-to-long v8, v3

    and-long v8, v17, v8

    or-long/2addr v1, v8

    long-to-int v1, v1

    goto :goto_6

    :cond_7
    move/from16 v20, v9

    :goto_6
    const/16 v2, 0xf

    move/from16 v3, v20

    if-ne v3, v2, :cond_8

    add-int/lit8 v2, v12, 0x3

    .line 6
    sget-object v3, LOooOOO/OooOO0O;->OooO00o:[C

    aget-char v8, v3, v15

    aput-char v8, v19, v2

    add-int/lit8 v2, v12, 0x2

    .line 7
    aget-char v3, v3, v15

    aput-char v3, v19, v2

    shl-int/lit8 v1, v1, 0x4

    goto :goto_7

    :cond_8
    add-int/lit8 v2, v12, 0x3

    .line 8
    sget-object v3, LOooOOO/OooOO0O;->OooO00o:[C

    and-int/lit8 v8, v1, 0x3f

    aget-char v8, v3, v8

    aput-char v8, v19, v2

    shr-int/lit8 v1, v1, 0x6

    add-int/lit8 v2, v12, 0x2

    and-int/lit8 v8, v1, 0x3f

    .line 9
    aget-char v3, v3, v8

    aput-char v3, v19, v2

    shr-int/lit8 v1, v1, 0x6

    :goto_7
    add-int/lit8 v2, v12, 0x1

    .line 10
    sget-object v3, LOooOOO/OooOO0O;->OooO00o:[C

    and-int/lit8 v8, v1, 0x3f

    aget-char v8, v3, v8

    aput-char v8, v19, v2

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x3f

    .line 11
    aget-char v1, v3, v1

    aput-char v1, v19, v12

    add-int/lit8 v12, v12, 0x4

    move v9, v13

    move/from16 v1, v16

    move-object/from16 v2, v19

    const/16 v8, 0x8

    goto/16 :goto_0

    :cond_9
    move-object/from16 v19, v2

    .line 12
    new-instance v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v1

    .line 13
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "len must be >= 1 or <= 24"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static OooO0O0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x16

    .line 1
    invoke-static {v0}, LOooOOO/OooOO0O;->OooO00o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0OO()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x17

    .line 1
    invoke-static {v0}, LOooOOO/OooOO0O;->OooO00o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
