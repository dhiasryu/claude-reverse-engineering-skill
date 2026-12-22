.class public Ld0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ld0/l;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Le0/a;
    .locals 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/b;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Le0/b;

    invoke-direct {v2}, Le0/b;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Le0/b;->a:Ljava/lang/String;

    const-string v3, "ots"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Le0/b;->c:Ljava/lang/String;

    const-string v3, "ts"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Le0/b;->d:Ljava/lang/Long;

    new-instance v3, Le0/f;

    const-string v4, "cm"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "cmv"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "cr"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Le0/f;-><init>(III)V

    iput-object v3, v2, Le0/b;->e:Le0/f;

    const-string v3, "fqt"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    .line 1
    sget-object v3, Le0/g;->c:Le0/g;

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported type: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v3, Le0/g;->b:Le0/g;

    goto :goto_0

    :cond_2
    sget-object v3, Le0/g;->a:Le0/g;

    .line 2
    :goto_0
    iput-object v3, v2, Le0/b;->f:Le0/g;

    const-string v3, "life"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "life"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 3
    invoke-static {}, Le0/h;->values()[Le0/h;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_4

    aget-object v8, v6, v7

    iget v9, v8, Le0/h;->a:I

    if-ne v9, v3, :cond_3

    .line 4
    iput-object v8, v2, Le0/b;->g:Le0/h;

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 5
    :cond_4
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->A1:Ld0/t;

    invoke-direct {v1, v2, v3}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_5
    :goto_2
    const-string v3, "cmt"

    .line 6
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Le0/b;->h:Ljava/lang/Long;

    const-string v3, "cts"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v6, "s"

    if-eqz v3, :cond_7

    const-string v3, "cts"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_6

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 8
    new-instance v10, Le0/e;

    invoke-direct {v10}, Le0/e;-><init>()V

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Le0/e;->a:J

    const-string v11, "e"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v10, Le0/e;->b:J

    .line 9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 10
    :cond_6
    iput-object v7, v2, Le0/b;->i:Ljava/util/List;

    :cond_7
    const-string v3, "sr"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "sr"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    iput-wide v7, v2, Le0/b;->j:D

    :cond_8
    const-string v3, "w"

    .line 11
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "h"

    if-eqz v7, :cond_9

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Le0/j;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v7, v9, v10}, Le0/j;-><init>(II)V

    goto :goto_5

    :cond_9
    const-string v7, "as"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    .line 12
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->B1:Ld0/t;

    invoke-direct {v1, v2, v7}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :pswitch_0
    sget-object v7, Le0/j$a;->h:Le0/j$a;

    goto :goto_4

    :pswitch_1
    sget-object v7, Le0/j$a;->g:Le0/j$a;

    goto :goto_4

    :pswitch_2
    sget-object v7, Le0/j$a;->f:Le0/j$a;

    goto :goto_4

    :pswitch_3
    sget-object v7, Le0/j$a;->e:Le0/j$a;

    goto :goto_4

    :pswitch_4
    sget-object v7, Le0/j$a;->d:Le0/j$a;

    goto :goto_4

    :pswitch_5
    sget-object v7, Le0/j$a;->c:Le0/j$a;

    goto :goto_4

    :pswitch_6
    sget-object v7, Le0/j$a;->b:Le0/j$a;

    goto :goto_4

    :pswitch_7
    sget-object v7, Le0/j$a;->a:Le0/j$a;

    :goto_4
    invoke-static {v7}, Le0/j;->b(Le0/j$a;)Le0/j;

    move-result-object v7

    .line 13
    :goto_5
    iput-object v7, v2, Le0/b;->k:Le0/j;

    const-string v7, "m"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le0/m;->a(Ljava/lang/String;)Le0/m;

    move-result-object v7

    iput-object v7, v2, Le0/b;->v:Le0/m;

    const-string v7, "mms"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v2, Le0/b;->l:Ljava/lang/Integer;

    const-string v7, "mpt"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "mpt"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 14
    invoke-static {}, Le0/i;->values()[Le0/i;

    move-result-object v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v4, :cond_b

    aget-object v11, v9, v10

    iget v12, v11, Le0/i;->a:I

    if-ne v12, v7, :cond_a

    .line 15
    iput-object v11, v2, Le0/b;->m:Le0/i;

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 16
    :cond_b
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->m1:Ld0/t;

    invoke-direct {v1, v2, v7}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_c
    :goto_7
    const-string v7, "ppc"

    .line 17
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "ppc"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "stm"

    .line 18
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v11, "pre"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v7, Le0/l;

    invoke-direct {v7, v9, v10, v11, v12}, Le0/l;-><init>(JJ)V

    .line 19
    iput-object v7, v2, Le0/b;->n:Le0/l;

    :cond_d
    const-string v7, "pi"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "pi"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Le0/m;->a(Ljava/lang/String;)Le0/m;

    move-result-object v7

    iput-object v7, v2, Le0/b;->w:Le0/m;

    :cond_e
    const-string v7, "i"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Le0/m;->a(Ljava/lang/String;)Le0/m;

    move-result-object v9

    iput-object v9, v2, Le0/b;->x:Le0/m;

    :cond_f
    const-string v9, "ic"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "ic"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v0, v9}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v9

    iput-object v9, v2, Le0/b;->y:Le0/m;

    :cond_10
    const-string v9, "iic"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    const-string v9, "iic"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v0, v9}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v9

    iput-object v9, v2, Le0/b;->z:Le0/m;

    :cond_11
    const-string v9, "rt"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v9, "rt"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 20
    invoke-static {}, Le0/n;->values()[Le0/n;

    move-result-object v10

    const/4 v11, 0x5

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_13

    aget-object v13, v10, v12

    iget v14, v13, Le0/n;->a:I

    if-ne v14, v9, :cond_12

    .line 21
    iput-object v13, v2, Le0/b;->o:Le0/n;

    goto :goto_9

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 22
    :cond_13
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->N0:Ld0/t;

    invoke-direct {v1, v2, v9}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_14
    :goto_9
    const-string v9, "ort"

    .line 23
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    const-string v9, "ort"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 24
    invoke-static {}, Le0/k;->values()[Le0/k;

    move-result-object v10

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v4, :cond_16

    aget-object v12, v10, v11

    iget v13, v12, Le0/k;->a:I

    if-ne v13, v9, :cond_15

    .line 25
    iput-object v12, v2, Le0/b;->p:Le0/k;

    goto :goto_b

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    .line 26
    :cond_16
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->D1:Ld0/t;

    invoke-direct {v1, v2, v9}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_17
    :goto_b
    const-string v9, "au"

    .line 27
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_18

    const-string v9, "au"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Le0/b;->q:Ljava/lang/String;

    :cond_18
    const-string v9, "iu"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-string v9, "iu"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Le0/b;->r:Ljava/lang/String;

    :cond_19
    const-string v9, "blcksi"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const-string v9, "blcksi"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_1a

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    .line 29
    :cond_1a
    iput-object v10, v2, Le0/b;->s:Ljava/util/List;

    :cond_1b
    const-string v9, "whitesi"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const-string v9, "whitesi"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 30
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_1c

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    .line 31
    :cond_1c
    iput-object v10, v2, Le0/b;->t:Ljava/util/List;

    :cond_1d
    const-string v9, "nl"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const-string v9, "nl"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v2, Le0/b;->u:I

    :cond_1e
    const-string v9, "an"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string v9, "an"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Le0/b;->B:Ljava/lang/String;

    :cond_1f
    const-string v9, "ti"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_20

    const-string v9, "ti"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Le0/b;->C:Ljava/lang/String;

    :cond_20
    const-string v9, "bt"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    const-string v9, "bt"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Le0/b;->D:Ljava/lang/String;

    :cond_21
    const-string v9, "dt"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_22

    const-string v9, "dt"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Le0/b;->E:Ljava/lang/String;

    :cond_22
    const-string v9, "r"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_23

    const-string v9, "r"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Le0/b;->A:Ljava/lang/Object;

    :cond_23
    const-string v9, "tr"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "c"

    if-eqz v9, :cond_28

    const-string v9, "tr"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 32
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_27

    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "ev"

    .line 33
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 34
    invoke-static {}, Lf0/e;->values()[Lf0/e;

    move-result-object v15

    const/16 v4, 0x16

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_26

    aget-object v4, v15, v5

    move-object/from16 v18, v9

    iget v9, v4, Lf0/e;->a:I

    if-ne v9, v14, :cond_25

    const-string v5, "u"

    .line 35
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v0, v9}, Ld0/l;->g(Lorg/json/JSONObject;)Lf0/a;

    move-result-object v9

    :cond_24
    new-instance v13, Lf0/d;

    invoke-direct {v13, v4, v5, v9}, Lf0/d;-><init>(Lf0/e;Ljava/lang/String;Lf0/a;)V

    .line 36
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v18

    const/4 v4, 0x2

    goto :goto_e

    :cond_25
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v18

    const/16 v4, 0x16

    goto :goto_f

    .line 37
    :cond_26
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->g1:Ld0/t;

    invoke-direct {v1, v2, v14}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    .line 38
    :cond_27
    iput-object v11, v2, Le0/b;->H:Ljava/util/List;

    :cond_28
    const-string v4, "scfg"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_29

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    new-instance v13, Le0/o;

    invoke-direct {v13, v12, v11}, Le0/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    .line 40
    :cond_29
    iput-object v5, v2, Le0/b;->F:Ljava/util/List;

    const-string v4, "cfgs"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 41
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_7a

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 42
    new-instance v12, Lh0/a;

    invoke-direct {v12}, Lh0/a;-><init>()V

    const-string v13, "id"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v12, Lh0/a;->a:Ljava/lang/Integer;

    const-string v13, "mid"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2b

    const-string v13, "mid"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 43
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Lj0/e;->a(I)Lj0/e;

    :cond_2a
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Lj0/e;->a(I)Lj0/e;

    :cond_2b
    const-string v13, "post"

    .line 44
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "b"

    const-string v15, "o"

    move-object/from16 v17, v4

    const-string v4, "t"

    if-eqz v13, :cond_35

    const-string v13, "post"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 45
    new-instance v1, Lh0/c;

    invoke-direct {v1}, Lh0/c;-><init>()V

    move-object/from16 v18, v2

    const-string v2, "e"

    move/from16 v19, v9

    const/4 v9, 0x0

    invoke-virtual {v13, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 46
    invoke-static {}, Lh0/d;->values()[Lh0/d;

    move-result-object v16

    const/4 v9, 0x3

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v9, :cond_34

    aget-object v9, v16, v5

    move-object/from16 v22, v6

    iget v6, v9, Lh0/d;->a:I

    if-ne v6, v2, :cond_33

    .line 47
    iput-object v9, v1, Lh0/c;->a:Lh0/d;

    const/4 v6, 0x0

    invoke-virtual {v13, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 48
    invoke-static {}, Lh0/e;->values()[Lh0/e;

    move-result-object v5

    :goto_13
    const/4 v9, 0x4

    if-ge v6, v9, :cond_32

    aget-object v9, v5, v6

    iget v9, v9, Lh0/e;->a:I

    if-ne v9, v2, :cond_31

    .line 49
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 50
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "d"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_2c
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    :cond_2d
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->v(Lorg/json/JSONObject;)Lh0/b;

    move-result-object v2

    iput-object v2, v1, Lh0/c;->b:Lh0/b;

    :cond_2e
    const-string v2, "f"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "f"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/l;->e(Lorg/json/JSONObject;)Lh0/f;

    :cond_2f
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->e(Lorg/json/JSONObject;)Lh0/f;

    .line 53
    :cond_30
    iput-object v1, v12, Lh0/a;->b:Lh0/c;

    goto :goto_14

    :cond_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    .line 54
    :cond_32
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v3, Ld0/t;->T0:Ld0/t;

    invoke-direct {v1, v3, v2}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_33
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v6, v22

    const/4 v9, 0x3

    goto/16 :goto_12

    .line 55
    :cond_34
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v3, Ld0/t;->S0:Ld0/t;

    invoke-direct {v1, v3, v2}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_35
    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move/from16 v19, v9

    :goto_14
    const-string v1, "in"

    .line 56
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "clk"

    const-string v5, "cb"

    if-eqz v1, :cond_3a

    const-string v1, "in"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 57
    new-instance v6, Lj0/d;

    invoke-direct {v6}, Lj0/d;-><init>()V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v0, v9}, Ld0/l;->k(Lorg/json/JSONObject;)Lj0/c;

    :cond_36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v0, v9}, Ld0/l;->j(Lorg/json/JSONObject;)Lj0/a;

    :cond_37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v9, "d"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_38

    const-string v9, "d"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_38
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_39
    const-string v9, "x"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v9, "y"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v9, "r"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v0, v9}, Ld0/l;->f(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v6, Lj0/d;->a:Ljava/util/List;

    move-object/from16 v9, v22

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    iput-object v6, v12, Lh0/a;->c:Lj0/d;

    goto :goto_15

    :cond_3a
    move-object/from16 v9, v22

    :goto_15
    const-string v1, "w32h18"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string v1, "w32h18"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 59
    new-instance v6, Lj0/g;

    invoke-direct {v6}, Lj0/g;-><init>()V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/l;->k(Lorg/json/JSONObject;)Lj0/c;

    :cond_3b
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/l;->j(Lorg/json/JSONObject;)Lj0/a;

    .line 60
    :cond_3c
    iput-object v6, v12, Lh0/a;->d:Lj0/g;

    :cond_3d
    const-string v1, "lo"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->m(Lorg/json/JSONObject;)Lg0/d;

    move-result-object v2

    iput-object v2, v12, Lh0/a;->e:Lg0/d;

    :cond_3e
    const-string v2, "fs"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_76

    const-string v2, "fs"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 61
    new-instance v5, Li0/y;

    invoke-direct {v5}, Li0/y;-><init>()V

    const-string v6, "fen"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 62
    new-instance v13, Li0/p;

    invoke-direct {v13}, Li0/p;-><init>()V

    const-string v14, "con"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v13, Li0/p;->a:Ljava/lang/Boolean;

    const-string v14, "sn"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 63
    invoke-static {}, Li0/q;->values()[Li0/q;

    move-result-object v16

    move-object/from16 v21, v3

    const/4 v3, 0x3

    move-object/from16 v22, v8

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v3, :cond_75

    aget-object v3, v16, v8

    move-object/from16 v24, v11

    iget v11, v3, Li0/q;->a:I

    if-ne v11, v6, :cond_74

    .line 64
    iput-object v3, v13, Li0/p;->b:Li0/q;

    .line 65
    iput-object v13, v5, Li0/y;->a:Li0/p;

    const-string v3, "fex"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 66
    new-instance v6, Li0/s;

    invoke-direct {v6}, Li0/s;-><init>()V

    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 67
    invoke-static {}, Li0/t;->values()[Li0/t;

    move-result-object v8

    const/4 v11, 0x4

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v11, :cond_73

    aget-object v11, v8, v13

    move-object/from16 v23, v8

    iget v8, v11, Li0/t;->a:I

    if-ne v8, v3, :cond_72

    .line 68
    iput-object v11, v6, Li0/s;->a:Li0/t;

    .line 69
    iput-object v6, v5, Li0/y;->b:Li0/s;

    const-string v3, "fmid"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 70
    new-instance v6, Li0/v;

    invoke-direct {v6}, Li0/v;-><init>()V

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 71
    invoke-static {}, Li0/x;->values()[Li0/x;

    move-result-object v11

    move-object/from16 v25, v12

    const/4 v12, 0x2

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v12, :cond_71

    aget-object v12, v11, v13

    move-object/from16 v16, v11

    iget v11, v12, Li0/x;->a:I

    if-ne v11, v8, :cond_70

    .line 72
    iput-object v12, v6, Li0/v;->a:Li0/x;

    const-string v8, "p"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const-string v11, "sk"

    const-string v12, "rd"

    const-string v13, "ex"

    move-object/from16 v26, v7

    const-string v7, "bc"

    move-object/from16 v27, v9

    const-string v9, "vc"

    if-eqz v8, :cond_47

    const-string v8, "p"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v28, v2

    .line 73
    new-instance v2, Li0/u;

    invoke-direct {v2}, Li0/u;-><init>()V

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v16

    move-object/from16 v29, v5

    invoke-static/range {v16 .. v16}, Li0/z;->a(I)Li0/z;

    move-result-object v5

    iput-object v5, v2, Li0/u;->a:Li0/z;

    const-string v5, "sw"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v2, Li0/u;->b:Ljava/lang/Boolean;

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v2, Li0/u;->c:Ljava/lang/Boolean;

    :cond_3f
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Li0/i;->a(I)Li0/i;

    move-result-object v5

    iput-object v5, v2, Li0/u;->d:Li0/i;

    :cond_40
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Li0/b;->a(I)Li0/b;

    move-result-object v5

    iput-object v5, v2, Li0/u;->e:Li0/b;

    :cond_41
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/l;->t(Lorg/json/JSONObject;)Li0/e;

    move-result-object v5

    iput-object v5, v2, Li0/u;->f:Li0/e;

    :cond_42
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/l;->q(Lorg/json/JSONObject;)Li0/r;

    move-result-object v5

    iput-object v5, v2, Li0/u;->g:Li0/r;

    :cond_43
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/l;->r(Lorg/json/JSONObject;)Li0/d0;

    move-result-object v5

    iput-object v5, v2, Li0/u;->h:Li0/d0;

    :cond_44
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/l;->u(Lorg/json/JSONObject;)Li0/g;

    move-result-object v5

    iput-object v5, v2, Li0/u;->i:Li0/g;

    :cond_45
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld0/l;->s(Lorg/json/JSONObject;)Li0/e0;

    move-result-object v5

    iput-object v5, v2, Li0/u;->j:Li0/e0;

    .line 74
    :cond_46
    iput-object v2, v6, Li0/v;->b:Li0/u;

    goto :goto_19

    :cond_47
    move-object/from16 v28, v2

    move-object/from16 v29, v5

    :goto_19
    const-string v2, "cf"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const-string v8, "bg"

    if-eqz v5, :cond_53

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 75
    new-instance v5, Li0/w;

    invoke-direct {v5}, Li0/w;-><init>()V

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v16

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v16}, Li0/z;->a(I)Li0/z;

    move-result-object v2

    iput-object v2, v5, Li0/w;->a:Li0/z;

    const-string v2, "sw"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, Li0/w;->b:Ljava/lang/Boolean;

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, Li0/w;->c:Ljava/lang/Boolean;

    :cond_48
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Li0/i;->a(I)Li0/i;

    :cond_49
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Li0/b;->a(I)Li0/b;

    move-result-object v2

    iput-object v2, v5, Li0/w;->d:Li0/b;

    :cond_4a
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->t(Lorg/json/JSONObject;)Li0/e;

    move-result-object v2

    iput-object v2, v5, Li0/w;->e:Li0/e;

    :cond_4b
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->q(Lorg/json/JSONObject;)Li0/r;

    move-result-object v2

    iput-object v2, v5, Li0/w;->f:Li0/r;

    :cond_4c
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->r(Lorg/json/JSONObject;)Li0/d0;

    move-result-object v2

    iput-object v2, v5, Li0/w;->g:Li0/d0;

    :cond_4d
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->u(Lorg/json/JSONObject;)Li0/g;

    move-result-object v2

    iput-object v2, v5, Li0/w;->h:Li0/g;

    :cond_4e
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->s(Lorg/json/JSONObject;)Li0/e0;

    move-result-object v2

    iput-object v2, v5, Li0/w;->i:Li0/e0;

    :cond_4f
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v2

    iput-object v2, v5, Li0/w;->j:Le0/m;

    :cond_50
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->m(Lorg/json/JSONObject;)Lg0/d;

    move-result-object v2

    iput-object v2, v5, Li0/w;->k:Lg0/d;

    const-string v2, "lbg"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_51

    const-string v2, "lbg"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v2

    iput-object v2, v5, Li0/w;->l:Le0/m;

    :cond_51
    const-string v2, "llo"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    const-string v2, "llo"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->m(Lorg/json/JSONObject;)Lg0/d;

    move-result-object v2

    iput-object v2, v5, Li0/w;->m:Lg0/d;

    .line 76
    :cond_52
    iput-object v5, v6, Li0/v;->c:Li0/w;

    goto :goto_1a

    :cond_53
    move-object/from16 v23, v2

    :goto_1a
    move-object/from16 v2, v29

    .line 77
    iput-object v6, v2, Li0/y;->c:Li0/v;

    const-string v3, "fpost"

    move-object/from16 v5, v28

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 78
    new-instance v6, Li0/a0;

    invoke-direct {v6}, Li0/a0;-><init>()V

    const-string v14, "tp"

    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 79
    invoke-static {}, Li0/c0;->values()[Li0/c0;

    move-result-object v16

    const/4 v5, 0x4

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v5, :cond_6f

    aget-object v5, v16, v2

    move/from16 v31, v2

    iget v2, v5, Li0/c0;->a:I

    if-ne v2, v14, :cond_6e

    .line 80
    iput-object v5, v6, Li0/a0;->a:Li0/c0;

    const-string v2, "cta"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    const-string v2, "cta"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 81
    new-instance v5, Li0/d;

    invoke-direct {v5}, Li0/d;-><init>()V

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Li0/z;->a(I)Li0/z;

    move-result-object v14

    iput-object v14, v5, Li0/d;->a:Li0/z;

    const-string v14, "sw"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v5, Li0/d;->b:Ljava/lang/Boolean;

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_54

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v5, Li0/d;->c:Ljava/lang/Boolean;

    :cond_54
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_55

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Li0/i;->a(I)Li0/i;

    move-result-object v14

    iput-object v14, v5, Li0/d;->d:Li0/i;

    :cond_55
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_56

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Li0/b;->a(I)Li0/b;

    move-result-object v14

    iput-object v14, v5, Li0/d;->e:Li0/b;

    :cond_56
    const-string v14, "bns"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5a

    const-string v14, "bns"

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    move-object/from16 v32, v1

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    const/4 v8, 0x0

    :goto_1c
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v8, v7, :cond_59

    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v16, v14

    .line 83
    new-instance v14, Li0/f;

    invoke-direct {v14}, Li0/f;-><init>()V

    move-object/from16 v35, v9

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    .line 84
    invoke-static {}, Li0/h;->values()[Li0/h;

    move-result-object v30

    move-object/from16 v36, v10

    const/4 v10, 0x3

    move-object/from16 v37, v3

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v10, :cond_58

    aget-object v10, v30, v3

    move-object/from16 v38, v6

    iget v6, v10, Li0/h;->a:I

    if-ne v6, v9, :cond_57

    .line 85
    iput-object v10, v14, Li0/f;->a:Li0/h;

    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/l;->o(Lorg/json/JSONObject;)Li0/k;

    move-result-object v3

    iput-object v3, v14, Li0/f;->b:Li0/k;

    move-object/from16 v10, v27

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/l;->p(Lorg/json/JSONObject;)Li0/n;

    move-result-object v3

    iput-object v3, v14, Li0/f;->c:Li0/n;

    .line 86
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v14, v16

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v3, v37

    move-object/from16 v6, v38

    goto :goto_1c

    :cond_57
    move-object/from16 v10, v27

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v38

    const/4 v10, 0x3

    goto :goto_1d

    .line 87
    :cond_58
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->i1:Ld0/t;

    invoke-direct {v1, v2, v9}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_59
    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v10, v27

    .line 88
    iput-object v1, v5, Li0/d;->f:Ljava/util/List;

    goto :goto_1e

    :cond_5a
    move-object/from16 v32, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v10, v27

    :goto_1e
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/l;->t(Lorg/json/JSONObject;)Li0/e;

    move-result-object v1

    iput-object v1, v5, Li0/d;->g:Li0/e;

    :cond_5b
    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v3

    iput-object v3, v5, Li0/d;->h:Le0/m;

    :cond_5c
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/l;->q(Lorg/json/JSONObject;)Li0/r;

    move-result-object v3

    iput-object v3, v5, Li0/d;->i:Li0/r;

    :cond_5d
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/l;->r(Lorg/json/JSONObject;)Li0/d0;

    move-result-object v3

    iput-object v3, v5, Li0/d;->j:Li0/d0;

    :cond_5e
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->s(Lorg/json/JSONObject;)Li0/e0;

    move-result-object v2

    iput-object v2, v5, Li0/d;->k:Li0/e0;

    :cond_5f
    move-object/from16 v2, v38

    .line 89
    iput-object v5, v2, Li0/a0;->b:Li0/d;

    move-object/from16 v5, v23

    move-object/from16 v3, v37

    goto :goto_1f

    :cond_60
    move-object/from16 v32, v1

    move-object v2, v6

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v1, v26

    move-object/from16 v10, v27

    move-object/from16 v5, v23

    :goto_1f
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 90
    new-instance v5, Li0/b0;

    invoke-direct {v5}, Li0/b0;-><init>()V

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Li0/z;->a(I)Li0/z;

    move-result-object v6

    iput-object v6, v5, Li0/b0;->a:Li0/z;

    const-string v6, "sw"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Li0/b0;->b:Ljava/lang/Boolean;

    move-object/from16 v7, v36

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Li0/b0;->c:Ljava/lang/Boolean;

    :cond_61
    move-object/from16 v6, v35

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Li0/i;->a(I)Li0/i;

    :cond_62
    move-object/from16 v8, v34

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Li0/b;->a(I)Li0/b;

    move-result-object v6

    iput-object v6, v5, Li0/b0;->d:Li0/b;

    :cond_63
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/l;->t(Lorg/json/JSONObject;)Li0/e;

    move-result-object v4

    iput-object v4, v5, Li0/b0;->e:Li0/e;

    :cond_64
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v4

    iput-object v4, v5, Li0/b0;->f:Le0/m;

    :cond_65
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/l;->q(Lorg/json/JSONObject;)Li0/r;

    move-result-object v4

    iput-object v4, v5, Li0/b0;->g:Li0/r;

    :cond_66
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/l;->r(Lorg/json/JSONObject;)Li0/d0;

    move-result-object v4

    iput-object v4, v5, Li0/b0;->h:Li0/d0;

    :cond_67
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/l;->s(Lorg/json/JSONObject;)Li0/e0;

    move-result-object v4

    iput-object v4, v5, Li0/b0;->i:Li0/e0;

    :cond_68
    move-object/from16 v9, v33

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v4

    iput-object v4, v5, Li0/b0;->j:Le0/m;

    :cond_69
    move-object/from16 v4, v32

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/l;->m(Lorg/json/JSONObject;)Lg0/d;

    move-result-object v4

    iput-object v4, v5, Li0/b0;->k:Lg0/d;

    const-string v4, "lbg"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6a

    const-string v4, "lbg"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v4

    iput-object v4, v5, Li0/b0;->l:Le0/m;

    :cond_6a
    const-string v4, "llo"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6b

    const-string v4, "llo"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/l;->m(Lorg/json/JSONObject;)Lg0/d;

    move-result-object v3

    iput-object v3, v5, Li0/b0;->m:Lg0/d;

    .line 91
    :cond_6b
    iput-object v5, v2, Li0/a0;->c:Li0/b0;

    goto :goto_20

    :cond_6c
    move-object/from16 v9, v33

    move-object/from16 v7, v36

    :goto_20
    move-object/from16 v3, v29

    .line 92
    iput-object v2, v3, Li0/y;->d:Li0/a0;

    move-object/from16 v2, v28

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Li0/y;->e:Ljava/lang/String;

    :cond_6d
    move-object/from16 v2, v25

    .line 93
    iput-object v3, v2, Lh0/a;->f:Li0/y;

    move-object/from16 v26, v1

    move-object v1, v2

    goto/16 :goto_21

    :cond_6e
    move-object v2, v6

    move-object v6, v9

    move-object/from16 v5, v23

    move-object v9, v8

    move-object v8, v7

    move-object v7, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v29

    move-object/from16 v39, v28

    move-object/from16 v28, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v39

    add-int/lit8 v23, v31, 0x1

    move-object/from16 v27, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v6

    move-object v6, v2

    move/from16 v2, v23

    move-object/from16 v23, v5

    const/4 v5, 0x4

    move-object/from16 v25, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v39

    goto/16 :goto_1b

    .line 94
    :cond_6f
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->f1:Ld0/t;

    invoke-direct {v1, v2, v14}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_70
    move-object/from16 v28, v1

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object v7, v10

    move-object/from16 v1, v25

    move-object/from16 v25, v2

    move-object v10, v9

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v16

    const/4 v12, 0x2

    move-object/from16 v25, v1

    move-object v10, v7

    move-object/from16 v7, v26

    move-object/from16 v1, v28

    goto/16 :goto_18

    .line 95
    :cond_71
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->Y0:Ld0/t;

    invoke-direct {v1, v2, v8}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_72
    move-object/from16 v28, v1

    move-object/from16 v25, v2

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object v7, v10

    move-object v1, v12

    move-object v10, v9

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v23

    move-object/from16 v1, v28

    const/4 v11, 0x4

    move-object v10, v7

    move-object/from16 v7, v26

    goto/16 :goto_17

    .line 96
    :cond_73
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->U0:Ld0/t;

    invoke-direct {v1, v2, v3}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_74
    move-object/from16 v28, v1

    move-object/from16 v25, v2

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object v7, v10

    move-object v1, v12

    move-object v10, v9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v11, v24

    move-object/from16 v1, v28

    const/4 v3, 0x3

    move-object v10, v7

    move-object/from16 v7, v26

    goto/16 :goto_16

    .line 97
    :cond_75
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->V0:Ld0/t;

    invoke-direct {v1, v2, v6}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_76
    move-object/from16 v21, v3

    move-object/from16 v26, v7

    move-object/from16 v22, v8

    move-object v7, v10

    move-object/from16 v24, v11

    move-object v1, v12

    move-object v10, v9

    :goto_21
    const-string v2, "vcm"

    move-object/from16 v3, v24

    .line 98
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_79

    const-string v2, "vcm"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 99
    invoke-static {}, Lh0/g;->values()[Lh0/g;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    :goto_22
    if-ge v4, v5, :cond_78

    aget-object v6, v3, v4

    iget v8, v6, Lh0/g;->a:I

    if-ne v8, v2, :cond_77

    .line 100
    iput-object v6, v1, Lh0/a;->g:Lh0/g;

    goto :goto_23

    :cond_77
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    .line 101
    :cond_78
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v3, Ld0/t;->J1:Ld0/t;

    invoke-direct {v1, v3, v2}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_79
    const/4 v5, 0x2

    :goto_23
    move-object/from16 v2, v20

    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v19, 0x1

    move-object/from16 v1, p1

    move-object v5, v2

    move-object v6, v10

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v21

    move-object/from16 v8, v22

    move-object v10, v7

    move-object/from16 v7, v26

    goto/16 :goto_11

    :cond_7a
    move-object v1, v2

    move-object v2, v5

    .line 103
    iput-object v2, v1, Le0/b;->G:Ljava/util/List;

    const-string v2, "vtar"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7b

    const-string v2, "vtar"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v1, Le0/b;->I:D

    :cond_7b
    const-string v2, "imp"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->n(Lorg/json/JSONObject;)Lf0/f;

    move-result-object v2

    iput-object v2, v1, Le0/b;->J:Lf0/f;

    const-string v2, "vimp"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->n(Lorg/json/JSONObject;)Lf0/f;

    move-result-object v2

    iput-object v2, v1, Le0/b;->K:Lf0/f;

    const-string v2, "bcns"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7d

    const-string v2, "bcns"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_24
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_7c

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v6}, Ld0/l;->n(Lorg/json/JSONObject;)Lf0/f;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    .line 105
    :cond_7c
    iput-object v4, v1, Le0/b;->L:Ljava/util/List;

    :cond_7d
    const-string v2, "tpf"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7e

    const-string v2, "tpf"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/l;->y(Lorg/json/JSONObject;)Lk0/i;

    move-result-object v2

    iput-object v2, v1, Le0/b;->M:Lk0/i;

    :cond_7e
    const-string v2, "ext"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const-string v2, "ext"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Le0/b;->N:Ljava/lang/String;

    :cond_7f
    const-string v2, "ct"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    const-string v2, "ct"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/five_corp/ad/a;->a(I)Lcom/five_corp/ad/a;

    move-result-object v2

    iput-object v2, v1, Le0/b;->b:Lcom/five_corp/ad/a;

    :cond_80
    invoke-virtual {v1}, Le0/b;->a()Le0/a;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Le0/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "t"

    .line 1
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 2
    invoke-static {}, Le0/d$a;->values()[Le0/d$a;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    iget v9, v8, Le0/d$a;->a:I

    if-ne v9, v4, :cond_1

    .line 3
    invoke-virtual {p0, v3}, Ld0/l;->i(Lorg/json/JSONObject;)Le0/f;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "npt"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    new-instance v3, Le0/d;

    invoke-direct {v3, v8, v4, v5}, Le0/d;-><init>(Le0/d$a;Le0/f;Ljava/lang/Long;)V

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 5
    :cond_2
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v0, Ld0/t;->C1:Ld0/t;

    invoke-direct {p1, v0, v4}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw p1

    :cond_3
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ll0/a;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/b;
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "t"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 1
    invoke-static {}, Ll0/c;->values()[Ll0/c;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x5

    if-ge v6, v7, :cond_b

    aget-object v7, v4, v6

    iget v8, v7, Ll0/c;->a:I

    if-ne v8, v3, :cond_a

    .line 2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "ad"

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    const-string v8, "cad"

    const/4 v9, 0x1

    if-eq v3, v9, :cond_8

    const/4 v10, 0x2

    if-eq v3, v10, :cond_7

    const/4 v11, 0x3

    if-eq v3, v11, :cond_6

    const/4 v11, 0x4

    if-eq v3, v11, :cond_0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "Unexpected AdCheckResponseType enum: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v6

    :cond_0
    new-instance v3, Ll0/a;

    sget-object v7, Ll0/c;->f:Ll0/c;

    const-string v11, "lad"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_5

    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 4
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 5
    invoke-static {}, Ll0/e;->values()[Ll0/e;

    move-result-object v15

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_4

    aget-object v10, v15, v6

    iget v5, v10, Ll0/e;->a:I

    if-ne v5, v14, :cond_3

    .line 6
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v5, v10

    const-string v6, "Unexpected ShowAdInformationType enum: %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    new-instance v5, Ll0/d;

    sget-object v6, Ll0/e;->c:Ll0/e;

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v0, v13}, Ld0/l;->i(Lorg/json/JSONObject;)Le0/f;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v5, v6, v14, v13}, Ll0/d;-><init>(Ll0/e;Le0/a;Le0/f;)V

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v5, Ll0/d;

    sget-object v6, Ll0/e;->b:Ll0/e;

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v0, v13}, Ld0/l;->a(Lorg/json/JSONObject;)Le0/a;

    move-result-object v13

    invoke-direct {v5, v6, v13, v14}, Ll0/d;-><init>(Ll0/e;Le0/a;Le0/f;)V

    .line 7
    :goto_3
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x2

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x2

    goto :goto_2

    .line 8
    :cond_4
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->H1:Ld0/t;

    invoke-direct {v1, v2, v14}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_5
    move-object v2, v6

    .line 9
    invoke-direct {v3, v7, v2, v2, v11}, Ll0/a;-><init>(Ll0/c;Le0/a;Le0/f;Ljava/util/List;)V

    return-object v3

    :cond_6
    move-object v2, v6

    new-instance v1, Ll0/a;

    sget-object v3, Ll0/c;->e:Ll0/c;

    invoke-direct {v1, v3, v2, v2, v2}, Ll0/a;-><init>(Ll0/c;Le0/a;Le0/f;Ljava/util/List;)V

    return-object v1

    :cond_7
    move-object v2, v6

    new-instance v1, Ll0/a;

    sget-object v3, Ll0/c;->d:Ll0/c;

    invoke-direct {v1, v3, v2, v2, v2}, Ll0/a;-><init>(Ll0/c;Le0/a;Le0/f;Ljava/util/List;)V

    return-object v1

    :cond_8
    move-object v2, v6

    new-instance v3, Ll0/a;

    sget-object v4, Ll0/c;->c:Ll0/c;

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/l;->i(Lorg/json/JSONObject;)Le0/f;

    move-result-object v1

    invoke-direct {v3, v4, v2, v1, v2}, Ll0/a;-><init>(Ll0/c;Le0/a;Le0/f;Ljava/util/List;)V

    return-object v3

    :cond_9
    move-object v2, v6

    new-instance v3, Ll0/a;

    sget-object v5, Ll0/c;->b:Ll0/c;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/l;->a(Lorg/json/JSONObject;)Le0/a;

    move-result-object v1

    invoke-direct {v3, v5, v1, v2, v2}, Ll0/a;-><init>(Ll0/c;Le0/a;Le0/f;Ljava/util/List;)V

    return-object v3

    :cond_a
    const/4 v10, 0x0

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 10
    :cond_b
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->u1:Ld0/t;

    invoke-direct {v1, v2, v3}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    goto :goto_5

    :goto_4
    throw v1

    :goto_5
    goto :goto_4
.end method

.method public d(Ljava/lang/String;)Ld0/j;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/b;
        }
    .end annotation

    const-string v0, "ss"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string p1, "ads"

    .line 1
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0, v4}, Ld0/l;->a(Lorg/json/JSONObject;)Le0/a;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/l;->h(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object p1

    :cond_1
    const-string v0, "mcfg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld0/l;->w(Lorg/json/JSONObject;)Lz0/a;

    move-result-object v0

    const-string v3, "cc"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld0/l;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ld0/j;

    invoke-direct {v3, v2, p1, v0, v1}, Ld0/j;-><init>(Ljava/util/List;Ljava/util/Map;Lz0/a;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p1

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public final e(Lorg/json/JSONObject;)Lh0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lh0/f;

    invoke-direct {v0}, Lh0/f;-><init>()V

    const-string v1, "x"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v1, "y"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v1, "w"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v1, "h"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    return-object v0
.end method

.method public final f(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Le0/m;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g(Lorg/json/JSONObject;)Lf0/a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    const-string v0, "clkt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 1
    invoke-static {}, Lf0/c;->values()[Lf0/c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_4

    aget-object v6, v1, v3

    iget v4, v6, Lf0/c;->a:I

    if-ne v4, v0, :cond_3

    const-string v0, "str"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-static {}, Lf0/h;->values()[Lf0/h;

    move-result-object v1

    const/4 v3, 0x3

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v7, v1, v2

    iget v4, v7, Lf0/h;->a:I

    if-ne v4, v0, :cond_1

    const-string v0, "tms"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-string v2, "ar"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    :cond_0
    move-wide v10, v0

    new-instance p1, Lf0/a;

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lf0/a;-><init>(Lf0/c;Lf0/h;JD)V

    return-object p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_2
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->k1:Ld0/t;

    invoke-direct {p1, v1, v0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw p1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_4
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->z1:Ld0/t;

    invoke-direct {p1, v1, v0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public h(Lorg/json/JSONArray;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Le0/c;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "i"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "s"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 2
    new-instance v9, Le0/c;

    invoke-virtual {p0, v8}, Ld0/l;->i(Lorg/json/JSONObject;)Le0/f;

    move-result-object v10

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v9, v10, v8}, Le0/c;-><init>(Le0/f;I)V

    .line 3
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final i(Lorg/json/JSONObject;)Le0/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Le0/f;

    const-string v1, "a"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "av"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "c"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Le0/f;-><init>(III)V

    return-object v0
.end method

.method public final j(Lorg/json/JSONObject;)Lj0/a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    const-string v1, "t"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 1
    invoke-static {}, Lj0/b;->values()[Lj0/b;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget v5, v5, Lj0/b;->a:I

    if-ne v5, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v0, Ld0/t;->R0:Ld0/t;

    invoke-direct {p1, v0, v1}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw p1

    :cond_2
    :goto_1
    const-string v1, "ms"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method public final k(Lorg/json/JSONObject;)Lj0/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    new-instance v0, Lj0/c;

    invoke-direct {v0}, Lj0/c;-><init>()V

    const-string v1, "c"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lj0/f;->a(I)Lj0/f;

    :cond_0
    const-string v1, "r"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lj0/f;->a(I)Lj0/f;

    :cond_1
    const-string v1, "s"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lj0/f;->a(I)Lj0/f;

    :cond_2
    const-string v1, "cs"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    :cond_3
    const-string v1, "rs"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    :cond_4
    const-string v1, "ss"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    :cond_5
    return-object v0
.end method

.method public final l(Lorg/json/JSONObject;)Lg0/c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    const-string v0, "tr"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "t"

    .line 1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 2
    invoke-static {}, Lg0/t;->values()[Lg0/t;

    move-result-object v4

    const/4 v5, 0x5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    iget v8, v7, Lg0/t;->a:I

    if-ne v8, v1, :cond_2

    const-string v1, "s"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    const-string v4, "e"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v0, v3

    :goto_2
    new-instance v4, Lg0/s;

    invoke-direct {v4, v7, v1, v0}, Lg0/s;-><init>(Lg0/t;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 4
    :cond_3
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v0, Ld0/t;->s1:Ld0/t;

    invoke-direct {p1, v0, v1}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw p1

    :cond_4
    move-object v4, v3

    :goto_3
    const-string v0, "sn"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-static {}, Lg0/p;->values()[Lg0/p;

    move-result-object v1

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_6

    aget-object v7, v1, v6

    iget v8, v7, Lg0/p;->a:I

    if-ne v8, v0, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->p1:Ld0/t;

    invoke-direct {p1, v1, v0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw p1

    :cond_7
    move-object v7, v3

    :goto_5
    const-string v0, "ps"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 8
    invoke-static {}, Lg0/o;->values()[Lg0/o;

    move-result-object v0

    :goto_6
    if-ge v2, v5, :cond_9

    aget-object v3, v0, v2

    iget v1, v3, Lg0/o;->a:I

    if-ne v1, p1, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->q1:Ld0/t;

    invoke-direct {v0, v1, p1}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v0

    .line 9
    :cond_a
    :goto_7
    new-instance p1, Lg0/c;

    invoke-direct {p1, v4, v7, v3}, Lg0/c;-><init>(Lg0/s;Lg0/p;Lg0/o;)V

    return-object p1
.end method

.method public final m(Lorg/json/JSONObject;)Lg0/d;
    .locals 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/b;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "w"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "h"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "ls"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v10

    const-string v11, "z"

    const-string v13, "cs"

    const-string v14, "y"

    const-string v15, "x"

    const-string v8, "t"

    const-string v12, "cn"

    move/from16 v16, v3

    if-ge v9, v10, :cond_10

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v3, "o"

    move-object/from16 v17, v6

    .line 2
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 3
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 4
    invoke-static {}, Lg0/n;->values()[Lg0/n;

    move-result-object v18

    move/from16 v19, v5

    const/16 v1, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_f

    aget-object v1, v18, v5

    move/from16 v20, v5

    iget v5, v1, Lg0/n;->a:I

    if-ne v5, v3, :cond_e

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "is"

    const-string v5, "f"

    move/from16 v21, v9

    const-string v9, "bg"

    move-object/from16 v22, v7

    const-string v7, "c"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lcom/five_corp/ad/internal/exception/b;

    sget-object v2, Ld0/t;->C3:Ld0/t;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7, v7}, Lcom/five_corp/ad/internal/exception/b;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v3}, Ld0/l;->f(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    :goto_3
    new-instance v5, Lg0/g;

    invoke-direct {v5, v3, v1}, Lg0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lg0/e;

    sget-object v24, Lg0/n;->i:Lg0/n;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v1

    move-object/from16 v32, v5

    invoke-direct/range {v23 .. v32}, Lg0/e;-><init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V

    goto/16 :goto_5

    .line 8
    :pswitch_1
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "cc"

    .line 9
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "pc"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "bc"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "fc"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lg0/i;

    invoke-direct {v7, v3, v6, v5, v1}, Lg0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lg0/e;

    sget-object v24, Lg0/n;->h:Lg0/n;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v1

    move-object/from16 v31, v7

    invoke-direct/range {v23 .. v32}, Lg0/e;-><init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V

    goto/16 :goto_5

    :pswitch_2
    const-string v1, "p"

    .line 11
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v3

    const-string v5, "b"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v1

    new-instance v5, Lg0/l;

    invoke-direct {v5, v3, v1}, Lg0/l;-><init>(Le0/m;Le0/m;)V

    .line 13
    new-instance v1, Lg0/e;

    sget-object v24, Lg0/n;->g:Lg0/n;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v1

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v32}, Lg0/e;-><init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V

    goto/16 :goto_5

    :pswitch_3
    const-string v1, "a"

    .line 14
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "r"

    .line 15
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld0/l;->f(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    const-string v6, "ms"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v6, Lg0/f;

    invoke-direct {v6, v5, v3, v1}, Lg0/f;-><init>(ZLjava/util/List;I)V

    .line 16
    new-instance v1, Lg0/e;

    sget-object v24, Lg0/n;->f:Lg0/n;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v1

    move-object/from16 v29, v6

    invoke-direct/range {v23 .. v32}, Lg0/e;-><init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V

    goto :goto_5

    .line 17
    :pswitch_4
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/l;->v(Lorg/json/JSONObject;)Lh0/b;

    move-result-object v28

    .line 18
    new-instance v1, Lg0/e;

    sget-object v24, Lg0/n;->e:Lg0/n;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v32}, Lg0/e;-><init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V

    goto :goto_5

    :pswitch_5
    const-string v1, "m"

    .line 19
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 21
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v7, Lg0/k;

    invoke-direct {v7, v3, v5, v6, v1}, Lg0/k;-><init>(IIII)V

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    .line 22
    :goto_4
    new-instance v1, Lg0/j;

    invoke-direct {v1, v7}, Lg0/j;-><init>(Lg0/k;)V

    .line 23
    invoke-static {v1}, Lg0/e;->a(Lg0/j;)Lg0/e;

    move-result-object v1

    goto :goto_5

    :pswitch_6
    const-string v1, "i"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object v26

    .line 24
    new-instance v1, Lg0/e;

    sget-object v24, Lg0/n;->c:Lg0/n;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v32}, Lg0/e;-><init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V

    :goto_5
    move-object/from16 v24, v1

    goto/16 :goto_c

    .line 25
    :pswitch_7
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 26
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v3, "g"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 27
    invoke-static {}, Lg0/r;->values()[Lg0/r;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_4

    aget-object v9, v6, v8

    iget v13, v9, Lg0/r;->a:I

    if-ne v13, v3, :cond_3

    move-object/from16 v27, v9

    goto :goto_7

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_4
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->r1:Ld0/t;

    invoke-direct {v1, v2, v3}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_5
    const/16 v27, 0x0

    .line 28
    :goto_7
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_8

    :cond_6
    const/16 v28, 0x0

    :goto_8
    const-string v3, "bf"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_9

    :cond_7
    const/16 v29, 0x0

    :goto_9
    const-string v3, "s"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_a

    :cond_8
    const/16 v30, 0x0

    :goto_a
    const-string v3, "tvshackhs"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "tvshackhs"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_b

    :cond_9
    const/16 v31, 0x0

    :goto_b
    new-instance v34, Lg0/m;

    move-object/from16 v23, v34

    invoke-direct/range {v23 .. v31}, Lg0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg0/r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 29
    new-instance v1, Lg0/e;

    sget-object v33, Lg0/n;->b:Lg0/n;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v41}, Lg0/e;-><init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V

    goto/16 :goto_5

    .line 30
    :goto_c
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v25

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v26

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v27

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v28

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v29

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/l;->l(Lorg/json/JSONObject;)Lg0/c;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_d

    :cond_a
    const/16 v30, 0x0

    :goto_d
    const-string v1, "ob"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 31
    invoke-static {}, Lg0/q;->values()[Lg0/q;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_c

    aget-object v7, v3, v6

    iget v8, v7, Lg0/q;->a:I

    if-ne v8, v1, :cond_b

    move-object/from16 v31, v7

    goto :goto_f

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_c
    new-instance v2, Lcom/five_corp/ad/internal/exception/a;

    sget-object v3, Ld0/t;->I1:Ld0/t;

    invoke-direct {v2, v3, v1}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v2

    :cond_d
    const/16 v31, 0x0

    .line 32
    :goto_f
    new-instance v1, Lg0/h;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v31}, Lg0/h;-><init>(Lg0/e;IIIIILg0/c;Lg0/q;)V

    move-object/from16 v5, v22

    .line 33
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v21, 0x1

    move-object/from16 v1, p1

    move-object v7, v5

    move/from16 v3, v16

    move-object/from16 v6, v17

    move/from16 v5, v19

    goto/16 :goto_0

    :cond_e
    move-object v5, v7

    move/from16 v21, v9

    const/4 v7, 0x0

    add-int/lit8 v1, v20, 0x1

    move-object v7, v5

    move v5, v1

    const/16 v1, 0x8

    goto/16 :goto_1

    .line 34
    :cond_f
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->o1:Ld0/t;

    invoke-direct {v1, v2, v3}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    :cond_10
    move/from16 v19, v5

    move-object v5, v7

    const/4 v7, 0x0

    .line 35
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v6, v9, :cond_15

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 37
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 38
    invoke-static {}, Lg0/b;->values()[Lg0/b;

    move-result-object v13

    move-object/from16 p1, v1

    const/16 v1, 0x8

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v1, :cond_14

    aget-object v1, v13, v7

    move-object/from16 v17, v8

    iget v8, v1, Lg0/b;->a:I

    if-ne v8, v10, :cond_13

    .line 39
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v23

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v24

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v25

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v26

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v7}, Ld0/l;->l(Lorg/json/JSONObject;)Lg0/c;

    move-result-object v7

    move-object/from16 v27, v7

    goto :goto_12

    :cond_11
    const/16 v27, 0x0

    :goto_12
    const-string v7, "url"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v28, v7

    goto :goto_13

    :cond_12
    const/16 v28, 0x0

    :goto_13
    new-instance v7, Lg0/a;

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v28}, Lg0/a;-><init>(Lg0/b;IIIIILg0/c;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v8, v17

    const/4 v7, 0x0

    goto :goto_10

    :cond_13
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v17

    const/16 v1, 0x8

    goto :goto_11

    .line 41
    :cond_14
    new-instance v1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->n1:Ld0/t;

    invoke-direct {v1, v2, v10}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v1

    .line 42
    :cond_15
    new-instance v1, Lg0/d;

    move/from16 v2, v16

    move/from16 v4, v19

    invoke-direct {v1, v2, v4, v5, v3}, Lg0/d;-><init>(IILjava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lorg/json/JSONObject;)Lf0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    const-string v0, "t"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 1
    invoke-static {}, Lf0/b;->values()[Lf0/b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x13

    if-ge v3, v4, :cond_3

    aget-object v4, v1, v3

    iget v5, v4, Lf0/b;->a:I

    if-ne v5, v0, :cond_2

    const-string v0, "c"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld0/l;->g(Lorg/json/JSONObject;)Lf0/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v3

    :goto_1
    const-string v1, "p"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "k"

    .line 4
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "v"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lf0/g;

    invoke-direct {v6, v5, v1}, Lf0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 6
    :cond_1
    new-instance p1, Lf0/f;

    invoke-direct {p1, v4, v0, v3}, Lf0/f;-><init>(Lf0/b;Lf0/a;Ljava/util/List;)V

    return-object p1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_3
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->v1:Ld0/t;

    invoke-direct {p1, v1, v0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public final o(Lorg/json/JSONObject;)Li0/k;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    new-instance v0, Li0/k;

    invoke-direct {v0}, Li0/k;-><init>()V

    const-string v1, "t"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 1
    invoke-static {}, Li0/l;->values()[Li0/l;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_3

    aget-object v5, v3, v4

    iget v6, v5, Li0/l;->a:I

    if-ne v6, v2, :cond_2

    .line 2
    iput-object v5, v0, Li0/k;->a:Li0/l;

    const-string v2, "tx"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 3
    new-instance v3, Li0/o;

    invoke-direct {v3}, Li0/o;-><init>()V

    const-string v4, "bg"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Li0/o;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Li0/o;->b:Ljava/lang/String;

    const-string v1, "tc"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Li0/o;->c:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Li0/k;->b:Li0/o;

    :cond_0
    const-string v1, "iu"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/l;->x(Lorg/json/JSONObject;)Le0/m;

    move-result-object p1

    iput-object p1, v0, Li0/k;->c:Le0/m;

    :cond_1
    return-object v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_3
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v0, Ld0/t;->c1:Ld0/t;

    invoke-direct {p1, v0, v2}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final p(Lorg/json/JSONObject;)Li0/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Li0/n;

    invoke-direct {v0}, Li0/n;-><init>()V

    const-string v1, "pw"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Li0/n;->a:Ljava/lang/Double;

    const-string v1, "pr"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Li0/n;->b:Ljava/lang/Double;

    const-string v1, "lw"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Li0/n;->c:Ljava/lang/Double;

    const-string v1, "lr"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v0, Li0/n;->d:Ljava/lang/Double;

    return-object v0
.end method

.method public final q(Lorg/json/JSONObject;)Li0/r;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    new-instance v0, Li0/r;

    invoke-direct {v0}, Li0/r;-><init>()V

    const-string v1, "p"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Li0/m;->a(I)Li0/m;

    move-result-object v1

    iput-object v1, v0, Li0/r;->a:Li0/m;

    const-string v1, "s"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld0/l;->p(Lorg/json/JSONObject;)Li0/n;

    move-result-object v1

    iput-object v1, v0, Li0/r;->b:Li0/n;

    const-string v1, "d"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Li0/j;->a(I)Li0/j;

    move-result-object v1

    iput-object v1, v0, Li0/r;->c:Li0/j;

    const-string v1, "o"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/l;->o(Lorg/json/JSONObject;)Li0/k;

    move-result-object p1

    iput-object p1, v0, Li0/r;->d:Li0/k;

    return-object v0
.end method

.method public final r(Lorg/json/JSONObject;)Li0/d0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    new-instance v0, Li0/d0;

    invoke-direct {v0}, Li0/d0;-><init>()V

    const-string v1, "p"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Li0/m;->a(I)Li0/m;

    move-result-object v1

    iput-object v1, v0, Li0/d0;->a:Li0/m;

    const-string v1, "s"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld0/l;->p(Lorg/json/JSONObject;)Li0/n;

    move-result-object v1

    iput-object v1, v0, Li0/d0;->b:Li0/n;

    const-string v1, "d"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Li0/j;->a(I)Li0/j;

    move-result-object v1

    iput-object v1, v0, Li0/d0;->c:Li0/j;

    const-string v1, "o"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/l;->o(Lorg/json/JSONObject;)Li0/k;

    move-result-object p1

    iput-object p1, v0, Li0/d0;->d:Li0/k;

    return-object v0
.end method

.method public final s(Lorg/json/JSONObject;)Li0/e0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    new-instance v0, Li0/e0;

    invoke-direct {v0}, Li0/e0;-><init>()V

    const-string v1, "d"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Li0/j;->a(I)Li0/j;

    move-result-object v1

    iput-object v1, v0, Li0/e0;->a:Li0/j;

    const-string v1, "bg"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Li0/e0;->b:Ljava/lang/String;

    const-string v1, "bl"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Li0/e0;->c:Ljava/lang/Boolean;

    const-string v1, "l"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    .line 2
    invoke-static {}, Li0/a;->values()[Li0/a;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_1

    aget-object v9, v7, v8

    iget v10, v9, Li0/a;->a:I

    if-ne v10, v6, :cond_0

    .line 3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 4
    :cond_1
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v0, Ld0/t;->d1:Ld0/t;

    invoke-direct {p1, v0, v6}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw p1

    .line 5
    :cond_2
    iput-object v2, v0, Li0/e0;->d:Ljava/util/List;

    :cond_3
    const-string v1, "r"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    .line 7
    invoke-static {}, Li0/c;->values()[Li0/c;

    move-result-object v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v3, :cond_5

    aget-object v9, v7, v8

    iget v10, v9, Li0/c;->a:I

    if-ne v10, v6, :cond_4

    .line 8
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 9
    :cond_5
    new-instance p1, Lcom/five_corp/ad/internal/exception/a;

    sget-object v0, Ld0/t;->e1:Ld0/t;

    invoke-direct {p1, v0, v6}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw p1

    .line 10
    :cond_6
    iput-object v2, v0, Li0/e0;->e:Ljava/util/List;

    :cond_7
    const-string v1, "nshacklargebutton"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Li0/e0;->f:Ljava/lang/Boolean;

    :cond_8
    return-object v0
.end method

.method public final t(Lorg/json/JSONObject;)Li0/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Li0/e;

    invoke-direct {v0}, Li0/e;-><init>()V

    const-string v1, "t"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Li0/e;->a:Ljava/lang/Boolean;

    const-string v1, "o"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Li0/e;->b:Ljava/lang/Integer;

    :cond_0
    const-string v1, "i"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Li0/e;->c:Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final u(Lorg/json/JSONObject;)Li0/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    new-instance v0, Li0/g;

    invoke-direct {v0}, Li0/g;-><init>()V

    const-string v1, "p"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Li0/m;->a(I)Li0/m;

    move-result-object v1

    iput-object v1, v0, Li0/g;->a:Li0/m;

    const-string v1, "s"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld0/l;->p(Lorg/json/JSONObject;)Li0/n;

    move-result-object v1

    iput-object v1, v0, Li0/g;->b:Li0/n;

    const-string v1, "d"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Li0/j;->a(I)Li0/j;

    move-result-object v1

    iput-object v1, v0, Li0/g;->c:Li0/j;

    const-string v1, "eo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld0/l;->o(Lorg/json/JSONObject;)Li0/k;

    move-result-object v1

    iput-object v1, v0, Li0/g;->d:Li0/k;

    const-string v1, "do"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/l;->o(Lorg/json/JSONObject;)Li0/k;

    move-result-object p1

    iput-object p1, v0, Li0/g;->e:Li0/k;

    return-object v0
.end method

.method public final v(Lorg/json/JSONObject;)Lh0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "w"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "h"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "r"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld0/l;->f(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "s"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lh0/b;

    invoke-direct {v3, v0, v1, v2, p1}, Lh0/b;-><init>(IILjava/util/List;Ljava/lang/String;)V

    return-object v3
.end method

.method public w(Lorg/json/JSONObject;)Lz0/a;
    .locals 20
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ds"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "i"

    .line 2
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "f"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v8, v11, :cond_1

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    invoke-static {v11}, Lcom/five_corp/ad/d;->a(I)Lcom/five_corp/ad/d;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->E1:Ld0/t;

    invoke-direct {v0, v1, v11}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v0

    :cond_1
    const-string v7, "chk"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v7, "alna"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-wide/16 v7, 0x0

    const-string v13, "nd"

    invoke-virtual {v6, v13, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v7, "dss"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 3
    invoke-static {}, Lg1/f;->values()[Lg1/f;

    move-result-object v8

    :goto_2
    const/4 v15, 0x4

    if-ge v4, v15, :cond_3

    aget-object v15, v8, v4

    move-object/from16 v19, v2

    iget v2, v15, Lg1/f;->a:I

    if-ne v2, v7, :cond_2

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    const-string v2, "adcv"

    .line 4
    invoke-virtual {v6, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v16

    new-instance v2, Lz0/d;

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, Lz0/d;-><init>(Ljava/lang/String;Ljava/util/List;ZZDLg1/f;D)V

    .line 5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v19

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v19

    goto :goto_2

    .line 6
    :cond_3
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->M0:Ld0/t;

    invoke-direct {v0, v1, v7}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v0

    :cond_4
    const-string v2, "sn"

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v2, "wm"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move-object v6, v5

    :cond_6
    const-string v2, "tpf"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "moat"

    .line 8
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "en"

    if-eqz v8, :cond_8

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 9
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    new-instance v8, Lz0/b;

    invoke-direct {v8, v7}, Lz0/b;-><init>(Z)V

    goto :goto_5

    :cond_8
    move-object v8, v5

    :goto_5
    const-string v7, "om"

    .line 10
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "omidjsurl"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lz0/c;

    invoke-direct {v7, v5, v2}, Lz0/c;-><init>(ZLjava/lang/String;)V

    move-object v5, v7

    .line 12
    :cond_9
    new-instance v2, Lz0/e;

    invoke-direct {v2, v8, v5}, Lz0/e;-><init>(Lz0/b;Lz0/c;)V

    move-object v5, v2

    :cond_a
    const-string v2, "rmcl"

    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    move v7, v2

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    const v2, 0x3d090

    const-string v8, "pcdb"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    move v8, v2

    goto :goto_7

    :cond_c
    const v8, 0x3d090

    :goto_7
    const-wide/32 v9, 0x1b7740

    const-string v2, "arnims"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    :cond_d
    const-string v2, "dovd"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    move v11, v2

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    const-string v2, "rdy"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v18, v0

    goto :goto_9

    :cond_f
    const/16 v18, 0x0

    :goto_9
    new-instance v12, Lz0/a;

    move-object v0, v12

    move-object v2, v3

    move v3, v4

    move-object v4, v6

    move v6, v7

    move v7, v8

    move-wide v8, v9

    move v10, v11

    move/from16 v11, v18

    invoke-direct/range {v0 .. v11}, Lz0/a;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lz0/e;ZIJZZ)V

    return-object v12
.end method

.method public final x(Lorg/json/JSONObject;)Le0/m;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "u"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "i"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "rw"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v3, "rh"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 1
    :cond_2
    new-instance p1, Le0/m;

    invoke-direct {p1, v0, v1, v2, v4}, Le0/m;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object p1
.end method

.method public final y(Lorg/json/JSONObject;)Lk0/i;
    .locals 16
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "moat"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "pc"

    .line 1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "adids"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "k"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "v"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lk0/b;

    invoke-direct {v10, v9, v8}, Lk0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const-string v5, "t"

    .line 3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    invoke-static {}, Lk0/c;->values()[Lk0/c;

    move-result-object v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v5, v8

    iget v10, v9, Lk0/c;->a:I

    if-ne v10, v1, :cond_1

    .line 5
    new-instance v1, Lk0/a;

    invoke-direct {v1, v2, v6, v9}, Lk0/a;-><init>(Ljava/lang/String;Ljava/util/List;Lk0/c;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 6
    :cond_2
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v2, Ld0/t;->h1:Ld0/t;

    invoke-direct {v0, v2, v1}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v0

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const-string v2, "om"

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "verification"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "jsresourceurl"

    .line 9
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "venderkey"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    const-string v10, "verificationparam"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "events"

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_8

    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "type"

    .line 10
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 11
    invoke-static {}, Lk0/h;->values()[Lk0/h;

    move-result-object v15

    const/4 v3, 0x0

    :goto_7
    const/4 v4, 0x1

    if-ge v3, v4, :cond_7

    aget-object v4, v15, v3

    move-object/from16 p1, v5

    iget v5, v4, Lk0/h;->a:I

    if-ne v5, v14, :cond_6

    const-string v3, "url"

    .line 12
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lk0/g;

    invoke-direct {v5, v4, v3}, Lk0/g;-><init>(Lk0/h;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, p1

    goto :goto_6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, p1

    goto :goto_7

    .line 14
    :cond_7
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->F1:Ld0/t;

    invoke-direct {v0, v1, v14}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v0

    :cond_8
    move-object/from16 p1, v5

    .line 15
    new-instance v3, Lk0/e;

    invoke-direct {v3, v8, v9, v10, v11}, Lk0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_9
    const-string v3, "impressiontype"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 17
    invoke-static {}, Lk0/f;->values()[Lk0/f;

    move-result-object v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_c

    aget-object v7, v4, v6

    iget v8, v7, Lk0/f;->a:I

    if-ne v8, v3, :cond_b

    const-string v3, "contenturl"

    .line 18
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    :goto_9
    new-instance v0, Lk0/d;

    invoke-direct {v0, v2, v7, v3}, Lk0/d;-><init>(Ljava/util/List;Lk0/f;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_a

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 19
    :cond_c
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->G1:Ld0/t;

    invoke-direct {v0, v1, v3}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    throw v0

    :cond_d
    const/4 v3, 0x0

    .line 20
    :goto_a
    new-instance v0, Lk0/i;

    invoke-direct {v0, v1, v3}, Lk0/i;-><init>(Lk0/a;Lk0/d;)V

    return-object v0
.end method
