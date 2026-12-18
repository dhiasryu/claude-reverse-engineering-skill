.class public Lcom/meishu/sdk/core/utils/f;
.super Ljava/lang/Object;
.source "ClickHandler.java"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/ad/AdSlot;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "com.tencent.mm.opensdk.openapi.BaseWXApiImplV10"

    .line 191
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Class;

    .line 192
    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 193
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    aput-object p1, v1, v5

    .line 194
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p0, v1, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v7

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 195
    const-class p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    new-array v1, v4, [Ljava/lang/Class;

    .line 196
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "userName"

    .line 198
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 199
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 200
    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getWx_username()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "path"

    .line 201
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 202
    invoke-virtual {p1, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 203
    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getWx_path()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    const-class p1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;

    new-array p2, v5, [Ljava/lang/Class;

    aput-object p1, p2, v4

    const-string p1, "sendReq"

    .line 205
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 206
    invoke-virtual {p1, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v1, p2, v4

    .line 207
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;ILcom/meishu/sdk/platform/ms/splash/ShakeResult;)Ljava/lang/String;
    .locals 12

    .line 166
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v3, p1, :cond_9

    if-eq v2, p1, :cond_9

    const/16 v5, 0x200

    if-ne v5, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x4

    if-eq v5, p1, :cond_7

    const/16 v6, 0x40

    if-ne v6, p1, :cond_1

    goto :goto_3

    :cond_1
    const/16 v6, 0x8

    if-eq v6, p1, :cond_5

    const/16 v6, 0x100

    if-ne v6, p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p2, 0x80

    if-eq p2, p1, :cond_4

    const/16 p2, 0x20

    if-ne p2, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v4

    goto :goto_2

    :cond_4
    :goto_0
    move v3, v1

    move v0, v2

    goto/16 :goto_5

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 167
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->getTurnX()F

    move-result p1

    float-to-int p1, p1

    .line 168
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->getTurnY()F

    move-result v6

    float-to-int v6, v6

    .line 169
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->getTurnZ()F

    move-result v7

    float-to-int v7, v7

    const-string v8, "__M_TURN_X__"

    const-string v9, "__M_TURN_Y__"

    const-string v10, "__M_TURN_Z__"

    const-string v11, "__M_TURN_TIME__"

    .line 170
    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    new-array v5, v5, [Ljava/lang/String;

    .line 171
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v4

    .line 172
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v2

    .line 173
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v3

    .line 174
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->getTotalTurnTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v1

    .line 175
    invoke-static {p0, v8, v5}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 176
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_6
    :goto_2
    move v3, v0

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 177
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->getShakeX()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 178
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->getShakeY()F

    move-result v5

    mul-float/2addr v5, v0

    float-to-int v5, v5

    .line 179
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;->getShakeZ()F

    move-result p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    const-string v0, "__M_XMAX_ACC__"

    const-string v6, "__M_YMAX_ACC__"

    const-string v7, "__M_ZMAX_ACC__"

    .line 180
    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    .line 182
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    .line 183
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    .line 184
    invoke-static {p0, v0, v1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_8
    move v0, v3

    goto :goto_5

    :cond_9
    :goto_4
    move v3, v2

    move v0, v4

    :goto_5
    const-string p1, "__M_SLD__"

    .line 186
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "__M_SLD2__"

    .line 187
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 188
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const-string p2, "__M_DENSITY__"

    .line 189
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/BaseAdSlot;)Ljava/lang/String;
    .locals 4

    .line 51
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->getClickExtInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const-string v0, "__REWARD_TMP_ID__"

    const-string v1, "__WEB_TEMP_ID__"

    .line 53
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->getRewardTempId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 55
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->getWebTempId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    .line 56
    invoke-static {p0, v0, v1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-object p0

    :catchall_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "0"

    const-string v2, "-999"

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/IAd;->getTouchData()Lcom/meishu/sdk/core/ad/TouchData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/TouchData;->getTouchPosition()Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;

    move-result-object v3

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v6, -0x3e7

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getDownX()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getDownX()I

    move-result v7

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v6

    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getDownY()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getDownY()I

    move-result v8

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v6

    :goto_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_5

    .line 5
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getUpX()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getUpX()I

    move-result v9

    goto :goto_5

    :cond_5
    :goto_4
    move v9, v6

    :goto_5
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_7

    .line 6
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getUpY()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getUpY()I

    move-result v6

    :cond_7
    :goto_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v10, 0x3e8

    if-eqz v3, :cond_9

    .line 7
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getTouchTime()Ljava/sql/Timestamp;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getTouchTime()Ljava/sql/Timestamp;

    move-result-object v12

    invoke-virtual {v12}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v12

    div-long/2addr v12, v10

    goto :goto_8

    :cond_9
    :goto_7
    div-long v12, v4, v10

    :goto_8
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    if-eqz v3, :cond_b

    .line 8
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getTouchTime()Ljava/sql/Timestamp;

    move-result-object v10

    if-nez v10, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getTouchTime()Ljava/sql/Timestamp;

    move-result-object v4

    invoke-virtual {v4}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v4

    :cond_b
    :goto_9
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    if-eqz v3, :cond_d

    .line 9
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getDownTime()Ljava/sql/Timestamp;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getDownTime()Ljava/sql/Timestamp;

    move-result-object v4

    invoke-virtual {v4}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_b

    :cond_d
    :goto_a
    const-string v4, "__M_DOWN_TIME__"

    :goto_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_f

    .line 10
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getUpTime()Ljava/sql/Timestamp;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->getUpTime()Ljava/sql/Timestamp;

    move-result-object v3

    invoke-virtual {v3}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_d

    :cond_f
    :goto_c
    const-string v3, "__M_UP_TIME__"

    :goto_d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    .line 11
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, -0x80000000

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    .line 12
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v9, v1

    .line 13
    :cond_10
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_11

    goto :goto_e

    :catchall_0
    :cond_11
    move-object v1, v6

    .line 14
    :goto_e
    :try_start_1
    instance-of v3, v0, Lcom/meishu/sdk/platform/ms/c;

    if-eqz v3, :cond_15

    .line 15
    check-cast v0, Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {v0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    .line 16
    instance-of v3, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v3, :cond_15

    .line 17
    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDefault_coord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 18
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v7, v0

    .line 19
    :cond_12
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v8, v0

    .line 20
    :cond_13
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v9, v0

    .line 21
    :cond_14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_15

    move-object/from16 v18, v0

    goto :goto_10

    :cond_15
    :goto_f
    move-object/from16 v18, v1

    :goto_10
    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    goto :goto_11

    :catchall_1
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f

    :goto_11
    move-object/from16 v14, p0

    .line 23
    invoke-static/range {v14 .. v22}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;
    .locals 12

    const-string v0, "__CLICK_ID__"

    .line 35
    :try_start_0
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v1

    .line 36
    instance-of v2, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    .line 37
    :try_start_1
    move-object v2, v1

    check-cast v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClkActType()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    const/16 v3, 0x40

    if-eq v2, v3, :cond_0

    const/16 v3, 0x100

    if-eq v2, v3, :cond_0

    .line 38
    invoke-static {p0, p1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v1

    check-cast p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDefault_coord()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x3e8

    if-eqz v6, :cond_1

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 41
    div-long v2, v4, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "__M_DOWN_TIME__"

    const-string v10, "__M_UP_TIME__"

    move-object v2, p0

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-static/range {v2 .. v10}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "-999"

    const-string v4, "-999"

    const-string v5, "-999"

    const-string v6, "-999"

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 43
    div-long v2, v7, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v10, "__M_DOWN_TIME__"

    const-string v11, "__M_UP_TIME__"

    move-object v2, p0

    move-object v3, p1

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    invoke-static/range {v2 .. v10}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :goto_0
    :try_start_2
    move-object v2, v1

    check-cast v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-static {p1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/BaseAdSlot;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v2, p1

    move-object p1, p0

    .line 45
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_2
    move-object p1, p0

    .line 46
    :goto_2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    .line 47
    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/AdSlot;->getClickid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/AdSlot;->getClickid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    aput-object v0, v3, v4

    .line 48
    invoke-static {p1, v2, v3}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "__DOWN_X__"

    const-string v1, "__DOWN_Y__"

    const-string v2, "__UP_X__"

    const-string v3, "__UP_Y__"

    const-string v4, "__MS_EVENT_SEC__"

    const-string v5, "__MS_EVENT_MSEC__"

    const-string v6, "__M_DOWN_TIME__"

    const-string v7, "__M_UP_TIME__"

    .line 24
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/String;

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 27
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 28
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 29
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 30
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 31
    invoke-static {p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 32
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    move-object v2, p0

    .line 33
    invoke-static {p0, v0, v1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;I)V
    .locals 3

    .line 284
    :try_start_0
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDp_fail()[Ljava/lang/String;

    move-result-object p1

    .line 285
    invoke-static {p1, p3}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;I)[Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p3, "ClickHandler"

    const-string v0, "send dp_fail"

    .line 286
    invoke-static {p3, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    array-length p3, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-object v1, p1, v0

    .line 288
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 289
    invoke-static {v1, p2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 290
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;)V
    .locals 5

    .line 220
    :try_start_0
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    .line 221
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_succ()[Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_inst_start()[Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_inst_succ()[Ljava/lang/String;

    move-result-object v4

    .line 222
    sput-object v1, Lcom/meishu/sdk/core/utils/AppStoreUtil;->a:Ljava/lang/String;

    .line 223
    sput-object v2, Lcom/meishu/sdk/core/utils/AppStoreUtil;->b:[Ljava/lang/String;

    .line 224
    sput-object v3, Lcom/meishu/sdk/core/utils/AppStoreUtil;->c:[Ljava/lang/String;

    .line 225
    sput-object v4, Lcom/meishu/sdk/core/utils/AppStoreUtil;->d:[Ljava/lang/String;

    .line 226
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_start()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "ClickHandler"

    const-string v2, "Report send dn_start"

    .line 227
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 229
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 230
    new-instance v4, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v4}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 231
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "market://details?id="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 232
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 233
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 234
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "honor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.hihonor.appmarket"

    .line 235
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/ad/AdSlot;Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;Z)V
    .locals 3

    .line 278
    :try_start_0
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDp_succ()[Ljava/lang/String;

    move-result-object p0

    .line 279
    invoke-static {p0, p3}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;I)[Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 280
    array-length p3, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-object v1, p0, v0

    .line 281
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 282
    invoke-static {v1, p2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p1, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/c;Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Z)V
    .locals 4

    .line 153
    :try_start_0
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->getInteractionType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 154
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p2

    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getDirect_market()I

    move-result p2

    if-ne p2, v1, :cond_0

    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p2

    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 155
    invoke-static {p1, p0}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;)V

    goto :goto_2

    .line 156
    :cond_0
    invoke-static {p1, p0}, Lcom/meishu/sdk/core/utils/f;->b(Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;)V

    goto :goto_2

    .line 157
    :cond_1
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->getInteractionType()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz p3, :cond_5

    .line 158
    sget p3, Lcom/meishu/sdk/core/utils/r0;->o:I

    const/4 v0, 0x0

    if-ne p3, v1, :cond_2

    move p3, v1

    goto :goto_0

    :cond_2
    move p3, v0

    .line 159
    :goto_0
    instance-of v2, p2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v2, :cond_4

    .line 160
    move-object v2, p2

    check-cast v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getUob()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 161
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getUob()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    goto :goto_1

    :cond_4
    move v1, p3

    .line 162
    :goto_1
    invoke-static {p0, p1, p2, v1}, Lcom/meishu/sdk/core/utils/f;->b(Lcom/meishu/sdk/platform/ms/c;Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 163
    :cond_5
    :try_start_1
    check-cast p2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 164
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/core/ad/AdSlot;)V
    .locals 13

    const-string v0, ","

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 117
    :try_start_0
    instance-of v5, p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v5, :cond_3

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, p1

    check-cast v6, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    check-cast v6, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClkPower()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 119
    move-object v5, p1

    check-cast v5, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    .line 120
    move-object v5, p1

    check-cast v5, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v5

    .line 121
    invoke-static {v5, v2}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 122
    sget-object v6, Lcom/meishu/sdk/core/utils/v0;->a:Ljava/util/HashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    check-cast v8, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v8}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/core/utils/v0$a;

    if-nez v6, :cond_0

    .line 123
    new-instance v6, Lcom/meishu/sdk/core/utils/v0$a;

    invoke-direct {v6}, Lcom/meishu/sdk/core/utils/v0$a;-><init>()V

    .line 124
    :cond_0
    iget-boolean v7, v6, Lcom/meishu/sdk/core/utils/v0$a;->b:Z

    if-nez v7, :cond_1

    .line 125
    iget-boolean v7, v6, Lcom/meishu/sdk/core/utils/v0$a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    if-nez v7, :cond_2

    .line 126
    :try_start_1
    invoke-static {v5, v1}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v8, 0x1

    .line 127
    iput-boolean v8, v6, Lcom/meishu/sdk/core/utils/v0$a;->b:Z

    .line 128
    sget-object v8, Lcom/meishu/sdk/core/utils/v0;->a:Ljava/util/HashMap;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    check-cast v5, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    move v7, v3

    goto :goto_3

    :catch_1
    move-exception v5

    move v7, v3

    .line 129
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 130
    :goto_3
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getClickUrl()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v6, "ClickHandler"

    const-string v8, "send handleClick"

    .line 131
    invoke-static {v6, v8}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    array-length v6, v5

    move v8, v3

    :goto_4
    if-ge v8, v6, :cond_c

    aget-object v9, v5, v8

    .line 133
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    .line 134
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 135
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-static {v9, v10, v11}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    :cond_4
    if-eqz v7, :cond_6

    .line 136
    move-object v10, p1

    check-cast v10, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v10}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v10, p1

    check-cast v10, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v10}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;->getPower()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v10, p1

    check-cast v10, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v10}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClkPower()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v10, "__MS_DCLK_S__"

    const-string v11, "1"

    .line 138
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 139
    :cond_6
    instance-of v10, p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v10, :cond_a

    .line 140
    move-object v10, p1

    check-cast v10, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v10}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClkActType()I

    move-result v10

    const-string v11, "__MS_CT__"

    .line 141
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eq v10, v2, :cond_7

    if-eq v10, v1, :cond_7

    const/16 v11, 0x40

    if-eq v10, v11, :cond_7

    const/16 v11, 0x100

    if-ne v10, v11, :cond_9

    .line 142
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v11, p1

    check-cast v11, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v11}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p1

    check-cast v11, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v11}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClkPower()I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string v11, "__MS_CP__"

    .line 144
    invoke-static {v4}, Lcom/meishu/sdk/core/utils/i0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 145
    :cond_9
    move-object v11, p1

    check-cast v11, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v11}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getShakeResult()Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;ILcom/meishu/sdk/platform/ms/splash/ShakeResult;)Ljava/lang/String;

    move-result-object v9

    .line 146
    :cond_a
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v9, p0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v11}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v10, v9, v11}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    .line 147
    :cond_c
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 148
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    .line 149
    array-length v2, v0

    move v4, v3

    :goto_5
    if-ge v3, v2, :cond_d

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    .line 150
    invoke-static {v5, p0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_5

    .line 151
    :cond_d
    invoke-interface {p1, v1}, Lcom/meishu/sdk/core/ad/AdSlot;->setdUrl([Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_e
    :goto_6
    return-void
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/c;Z)V
    .locals 12

    const-string v0, "send wx_start"

    const-string v1, "ClickHandler"

    :try_start_0
    const-string v2, "handleClick"

    .line 59
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    .line 61
    invoke-static {p0, v2}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/core/ad/AdSlot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x1

    .line 62
    :try_start_1
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    instance-of v3, v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v3, :cond_0

    .line 63
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->setHasClicked(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :catch_0
    :cond_0
    :try_start_2
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 65
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->getAdType()Lcom/meishu/sdk/core/ad/AdType;

    move-result-object v3

    sget-object v4, Lcom/meishu/sdk/core/ad/AdType;->FEED:Lcom/meishu/sdk/core/ad/AdType;

    if-ne v3, v4, :cond_1

    instance-of v3, p0, Lcom/meishu/sdk/meishu_ad/nativ/d;

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 66
    iget v3, v3, Lcom/meishu/sdk/meishu_ad/nativ/d;->b:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 67
    move-object v3, p0

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 68
    iget-boolean v3, v3, Lcom/meishu/sdk/meishu_ad/nativ/d;->g:Z

    if-eqz v3, :cond_1

    .line 69
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v3, :cond_1

    .line 70
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getAdView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Z)V

    return-void

    .line 71
    :cond_1
    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/AdSlot;->getWx_username()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_d

    .line 72
    :try_start_3
    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/AdSlot;->getWx_start()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 73
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    array-length v6, v3

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_3

    aget-object v8, v3, v7

    .line 75
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 76
    invoke-static {v8}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 77
    invoke-static {v8, p0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v11}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v10, v8, v11}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 78
    :cond_3
    instance-of v3, v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v3, :cond_4

    .line 79
    move-object v3, v2

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWx_appid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 80
    move-object v3, v2

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWx_appid()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_5

    .line 81
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "wx_appid"

    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_7

    .line 82
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/MSAdConfig;->getWxAppid()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v4

    .line 83
    :cond_7
    :goto_2
    invoke-static {v10, v3, v2}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/ad/AdSlot;)Ljava/lang/Object;

    move-result-object v3

    .line 84
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_d

    .line 85
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 86
    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/AdSlot;->getWx_succ()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v6, "send wx_success"

    .line 87
    invoke-static {v1, v6}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    array-length v6, v3

    move v7, v5

    :goto_3
    if-ge v7, v6, :cond_9

    aget-object v8, v3, v7

    .line 89
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    .line 90
    invoke-static {v8}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 91
    invoke-static {v8, p0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v11}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v10, v8, v11}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    return-void

    .line 92
    :cond_a
    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/AdSlot;->getWx_fail()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v6, "send wx_fail"

    .line 93
    invoke-static {v1, v6}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    array-length v6, v3

    move v7, v5

    :goto_4
    if-ge v7, v6, :cond_d

    aget-object v8, v3, v7

    .line 95
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    .line 96
    invoke-static {v8}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 97
    invoke-static {v8, p0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v11}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v10, v8, v11}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 98
    :catch_1
    :try_start_4
    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/AdSlot;->getWx_fail()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 99
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    array-length v0, v3

    move v1, v5

    :goto_5
    if-ge v1, v0, :cond_d

    aget-object v6, v3, v1

    .line 101
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 102
    invoke-static {v6}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 103
    invoke-static {v6, p0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v7}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v10, v6, v7}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 104
    :cond_d
    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_10

    .line 105
    :try_start_5
    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.BROWSABLE"

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 108
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 109
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_e

    move-object v3, v10

    goto :goto_6

    .line 110
    :cond_e
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v3, v0

    :goto_6
    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v4, v2

    move-object v5, p0

    move v7, p1

    .line 111
    invoke-static/range {v3 .. v8}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;ZZLcom/meishu/sdk/core/utils/p0$a;)Z

    move-result p1

    if-eqz p1, :cond_10

    return-void

    .line 112
    :cond_f
    invoke-static {p0, v5}, Lcom/meishu/sdk/core/utils/f;->b(Lcom/meishu/sdk/platform/ms/c;Z)V

    const/4 p1, 0x3

    .line 113
    invoke-static {v10, v2, p0, p1}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catch_2
    move-exception p1

    .line 114
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 115
    :cond_10
    :goto_7
    invoke-static {p0, v10, v2, v9}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 208
    :goto_0
    :try_start_0
    sget-object v2, Lcom/meishu/sdk/core/utils/r0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 209
    sget-object v2, Lcom/meishu/sdk/core/utils/r0;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/utils/PackageBean$DpFlagBean;

    .line 210
    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/PackageBean$DpFlagBean;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 211
    :cond_0
    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/PackageBean$DpFlagBean;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 212
    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/PackageBean$DpFlagBean;->getFlag()Ljava/util/List;

    move-result-object v2

    move v3, v0

    .line 213
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 214
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "FLAG_ACTIVITY_SINGLE_TOP"

    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, 0x20000000

    .line 216
    invoke-virtual {p1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    const-string v5, "FLAG_ACTIVITY_CLEAR_TASK"

    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x8000

    .line 218
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/meishu/sdk/core/utils/p0$a;Lcom/meishu/sdk/platform/ms/c;ZZZLandroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Z)V
    .locals 1

    .line 267
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    .line 268
    invoke-interface {p1, p8}, Lcom/meishu/sdk/core/utils/p0$a;->a(Z)V

    .line 269
    :cond_0
    invoke-static {p2, p8}, Lcom/meishu/sdk/core/utils/f;->b(Lcom/meishu/sdk/platform/ms/c;Z)V

    if-nez p8, :cond_3

    if-eqz p3, :cond_3

    const-string p0, "ClickHandler"

    const-string p1, "openDeepLink error. call defaultInteraction"

    .line 270
    invoke-static {p0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    move p3, p0

    goto :goto_0

    :cond_1
    move p3, p1

    .line 271
    :goto_0
    sget p4, Lcom/meishu/sdk/core/utils/r0;->q:I

    if-ne p4, p1, :cond_2

    goto :goto_1

    :cond_2
    move p0, p3

    .line 272
    :goto_1
    invoke-interface {p2}, Lcom/meishu/sdk/platform/ms/c;->getInteractionType()I

    move-result p1

    if-nez p1, :cond_3

    .line 273
    invoke-static {p2, p6, p7, p0}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Z)V

    :cond_3
    return-void
.end method

.method public static a([Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_1

    .line 275
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 276
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 277
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "connectivity"

    .line 342
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 343
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 344
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 345
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;ZZLcom/meishu/sdk/core/utils/p0$a;)Z
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p5

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 243
    :try_start_0
    sget v0, Lcom/meishu/sdk/core/utils/r0;->t:I

    if-eq v0, v14, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    if-eqz v0, :cond_2

    .line 244
    invoke-interface/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ClickHandler"

    const-string v1, "limit dp"

    .line 245
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    .line 246
    invoke-interface {v3, v13}, Lcom/meishu/sdk/core/utils/p0$a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v13

    :catch_0
    move-exception v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 248
    :cond_2
    invoke-static/range {p1 .. p2}, Lcom/meishu/sdk/core/utils/f;->b(Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;)V

    .line 249
    :try_start_1
    instance-of v0, v11, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getNop()I

    move-result v0

    if-ne v0, v14, :cond_3

    move v6, v14

    goto :goto_1

    :cond_3
    move v6, v13

    :goto_1
    xor-int/lit8 v0, v6, 0x1

    .line 250
    sget v1, Lcom/meishu/sdk/core/utils/r0;->q:I

    if-ne v1, v14, :cond_4

    move v0, v13

    .line 251
    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 252
    sget-object v9, Lcom/meishu/sdk/core/utils/p0$b;->a:Lcom/meishu/sdk/core/utils/p0;

    new-instance v8, Lcom/meishu/sdk/core/utils/OooO00o;

    move-object v1, v8

    move-object v2, v15

    move-object/from16 v3, p5

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move-object v14, v8

    move-object/from16 v8, p0

    move-object v13, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/meishu/sdk/core/utils/OooO00o;-><init>(Ljava/util/List;Lcom/meishu/sdk/core/utils/p0$a;Lcom/meishu/sdk/platform/ms/c;ZZZLandroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;)V

    .line 253
    iput-object v14, v13, Lcom/meishu/sdk/core/utils/p0;->a:Lcom/meishu/sdk/core/utils/p0$a;

    .line 254
    new-instance v8, Lcom/meishu/sdk/core/utils/m0;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    .line 255
    invoke-direct {v8, v1, v2, v3}, Lcom/meishu/sdk/core/utils/m0;-><init>(JZ)V

    .line 256
    invoke-static {v8}, Lcom/meishu/sdk/core/service/d;->a(Lcom/meishu/sdk/core/service/e;)V

    .line 257
    instance-of v1, v11, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 258
    move-object v1, v11

    check-cast v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDPSIGN()Ljava/lang/String;

    move-result-object v1

    .line 259
    move-object v2, v11

    check-cast v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v2

    move-object v5, v1

    move-object v6, v2

    goto :goto_2

    :cond_5
    move-object v5, v2

    move-object v6, v5

    .line 260
    :goto_2
    invoke-interface/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDpSign()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDp_start()[Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p0

    move v7, v0

    invoke-static/range {v1 .. v7}, Lcom/meishu/sdk/core/utils/p0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 261
    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v10}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 262
    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v12}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 263
    new-instance v9, Ljava/lang/Thread;

    new-instance v13, Lcom/meishu/sdk/core/utils/f$a;

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v5, v8

    move-object v6, v15

    move v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/meishu/sdk/core/utils/f$a;-><init>(Ljava/lang/ref/SoftReference;Lcom/meishu/sdk/core/ad/AdSlot;Ljava/lang/ref/SoftReference;Lcom/meishu/sdk/core/utils/m0;Ljava/util/List;Z)V

    invoke-direct {v9, v13}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 264
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    return v1

    :catch_1
    move-exception v0

    const/4 v1, 0x4

    .line 265
    invoke-static {v10, v11, v12, v1}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;I)V

    .line 266
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    return v1
.end method

.method public static a(Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;)Z
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "queryKeyLastTimeMap"

    const-string v3, "_"

    const/4 v5, 0x1

    .line 291
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    if-eqz v0, :cond_e

    .line 292
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 293
    instance-of v0, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v0, :cond_2

    .line 294
    move-object v0, v1

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDynamicMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 295
    invoke-interface/range {p1 .. p1}, Lcom/meishu/sdk/platform/ms/c;->getAdType()Lcom/meishu/sdk/core/ad/AdType;

    move-result-object v8

    sget-object v9, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    if-ne v8, v9, :cond_0

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/meishu/sdk/core/MSAdConfig;->isSplashClickToClosed()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 296
    move-object v8, v1

    check-cast v8, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v8, v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAdClosed(Z)V

    .line 297
    :cond_0
    move-object v8, v1

    check-cast v8, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v8}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getIsAdClosed()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v8}, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;->getX()I

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v8, v0

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    .line 298
    :goto_0
    sget-object v0, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;->getI()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v11}, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;->getLastTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    int-to-long v11, v0

    cmp-long v0, v9, v11

    if-lez v0, :cond_e

    .line 300
    sget-object v0, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;->getK()Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v10, 0x0

    const-string v12, ""

    move-object v14, v12

    if-eqz v9, :cond_a

    const/4 v13, 0x0

    .line 301
    :goto_1
    :try_start_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v13, v0, :cond_a

    .line 302
    :try_start_2
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 303
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_9

    .line 304
    :try_start_3
    const-class v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    .line 305
    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 306
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 308
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v4, 0x0

    :goto_2
    :try_start_5
    const-string v0, "scheme"

    .line 309
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    .line 310
    instance-of v0, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v0, :cond_4

    .line 311
    move-object v0, v1

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    check-cast v16, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual/range {v16 .. v16}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 313
    :cond_3
    invoke-interface/range {p0 .. p0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeep_link()Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 315
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 316
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    move-object v14, v0

    goto :goto_4

    :catch_1
    move-exception v0

    .line 317
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_4
    if-eqz v4, :cond_6

    if-nez v13, :cond_5

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v14, v0

    goto :goto_6

    .line 319
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    if-eqz v8, :cond_8

    .line 320
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v13, :cond_7

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 322
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 323
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v13, v0, :cond_9

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v0

    .line 325
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    .line 326
    :cond_a
    sget-object v0, Lcom/meishu/sdk/core/utils/r0;->j:Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/PackageBean$HappyBean;->getR()Ljava/util/Map;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 327
    :try_start_8
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 329
    new-instance v3, Lcom/meishu/sdk/core/utils/g;

    invoke-direct {v3}, Lcom/meishu/sdk/core/utils/g;-><init>()V

    .line 330
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 331
    invoke-virtual {v6, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v3, :cond_b

    .line 332
    :try_start_9
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 333
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v7, v3

    goto :goto_8

    :cond_b
    :goto_7
    move-object v7, v3

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    goto :goto_9

    :catch_4
    move-exception v0

    const/4 v7, 0x0

    .line 334
    :goto_8
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_9
    if-eqz v1, :cond_e

    .line 335
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 336
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v10

    int-to-long v0, v0

    cmp-long v0, v3, v0

    if-lez v0, :cond_e

    if-nez v7, :cond_d

    .line 338
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 339
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move v4, v5

    goto :goto_b

    :catchall_0
    move-exception v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_a
    const/4 v4, 0x0

    :goto_b
    return v4
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 237
    :try_start_0
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "android.intent.category.BROWSABLE"

    .line 238
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 239
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 240
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 241
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static a(Ljava/lang/ref/Reference;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 274
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 346
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 347
    aget-object v1, p0, v0

    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;)V
    .locals 7

    const-string v0, "/"

    .line 22
    :try_start_0
    invoke-static {p0}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 24
    :cond_0
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_2

    .line 26
    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    .line 27
    sget-object v3, Lcom/meishu/sdk/core/download/a$a;->a:Lcom/meishu/sdk/core/download/a;

    .line 28
    iget-object v3, v3, Lcom/meishu/sdk/core/download/a;->c:Ljava/lang/String;

    .line 29
    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v4, "MD5"

    .line 30
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/m1;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".apk"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 32
    :try_start_2
    invoke-virtual {v1}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    .line 33
    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "ClickHandler"

    if-eqz v0, :cond_1

    :try_start_3
    const-string v0, "file install"

    .line 35
    invoke-static {v2, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_start()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    invoke-interface {v2}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_succ()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    invoke-interface {v3}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_inst_start()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v4

    invoke-interface {v4}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_inst_succ()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v5

    invoke-interface {v5}, Lcom/meishu/sdk/core/ad/AdSlot;->getAppName()Ljava/lang/String;

    move-result-object v5

    .line 41
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 42
    sget-object v6, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 43
    new-instance v6, Lcom/meishu/sdk/core/utils/l0;

    invoke-direct {v6}, Lcom/meishu/sdk/core/utils/l0;-><init>()V

    .line 44
    iput-object v5, v6, Lcom/meishu/sdk/core/utils/l0;->b:Ljava/lang/String;

    .line 45
    iput-object p1, v6, Lcom/meishu/sdk/core/utils/l0;->c:Ljava/lang/String;

    .line 46
    iput-object v0, v6, Lcom/meishu/sdk/core/utils/l0;->d:[Ljava/lang/String;

    .line 47
    iput-object v2, v6, Lcom/meishu/sdk/core/utils/l0;->e:[Ljava/lang/String;

    .line 48
    iput-object v3, v6, Lcom/meishu/sdk/core/utils/l0;->f:[Ljava/lang/String;

    .line 49
    iput-object v4, v6, Lcom/meishu/sdk/core/utils/l0;->g:[Ljava/lang/String;

    .line 50
    invoke-static {p0}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;)V

    .line 51
    invoke-static {p0, v1, v6}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;Ljava/io/File;Lcom/meishu/sdk/core/utils/l0;)V

    goto :goto_1

    :cond_1
    const-string v0, "file not exists"

    .line 52
    invoke-static {v2, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {p0, p1}, Lcom/meishu/sdk/core/utils/f;->c(Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;)V
    .locals 3

    .line 15
    :try_start_0
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDp_start()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ClickHandler"

    const-string v2, "send dp_start"

    .line 16
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 17
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 18
    aget-object v2, v0, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 19
    aget-object v2, v0, v1

    invoke-static {v2, p1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p0, v0}, Lcom/meishu/sdk/core/ad/AdSlot;->setDp_start([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Lcom/meishu/sdk/platform/ms/c;Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Z)V
    .locals 6

    if-eqz p2, :cond_6

    .line 1
    :try_start_0
    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_6

    .line 2
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getIsRewardUseBrowser()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p3, :cond_5

    if-eqz v0, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p3

    instance-of p3, p3, Lcom/meishu/sdk/core/loader/ShareInteractionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p3, :cond_4

    .line 5
    :try_start_1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/meishu/sdk/core/MSAdConfig;->webViewActivity()Ljava/lang/Class;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    if-nez p3, :cond_3

    .line 6
    const-class p3, Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    :cond_3
    const-string v2, "setShareListener"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 7
    const-class v5, Lcom/meishu/sdk/core/loader/ShareInteractionListener;

    aput-object v5, v4, v1

    invoke-virtual {p3, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/loader/ShareInteractionListener;

    aput-object v3, v2, v1

    invoke-virtual {p3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    .line 8
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_4
    :goto_2
    sget-object p3, Lcom/meishu/sdk/core/uri/c;->c:Lcom/meishu/sdk/core/uri/c;

    .line 10
    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0, p0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0, p2}, Lcom/meishu/sdk/core/uri/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/ad/AdSlot;)V

    goto :goto_4

    .line 11
    :cond_5
    :goto_3
    new-instance p0, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    return-void
.end method

.method public static b(Lcom/meishu/sdk/platform/ms/c;Z)V
    .locals 7

    .line 61
    :try_start_0
    instance-of v0, p0, Lcom/meishu/sdk/core/ad/splash/c;

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-nez v0, :cond_1

    return-void

    .line 63
    :cond_1
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/String;

    const-string v1, "ZHI="

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/g1;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 66
    :try_start_1
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-nez v1, :cond_4

    .line 67
    :try_start_2
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Boolean;

    aput-object v5, v3, v2

    invoke-virtual {v4, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    if-nez v1, :cond_5

    return-void

    .line 68
    :cond_5
    :try_start_3
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v2, Lcom/meishu/sdk/core/utils/f$b;

    invoke-direct {v2, v1, p0, p1}, Lcom/meishu/sdk/core/utils/f$b;-><init>(Ljava/lang/reflect/Method;Lcom/meishu/sdk/platform/ms/c;Z)V

    const-wide/16 p0, 0x0

    invoke-virtual {v0, v2, p0, p1}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "connectivity"

    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 56
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 57
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 58
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WIFI"

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 69
    :try_start_0
    sget-object v1, Lcom/meishu/sdk/core/utils/r0;->h:Ljava/util/HashMap;

    .line 70
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    .line 73
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0

    :catchall_0
    move-exception p0

    const-string v1, "isDeepLinkLimited error: "

    .line 75
    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ClickHandler"

    invoke-static {v1, p0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static c(Landroid/content/Context;Lcom/meishu/sdk/platform/ms/c;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->downloadConfirm()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->downloadConfirm()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/meishu/sdk/core/utils/f;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    :cond_0
    sput-object p1, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    .line 4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x10000000

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 8
    :cond_2
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_start()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_inst_start()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_inst_succ()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v9

    .line 12
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    aget-object v3, v0, v10

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getPackageName()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    :try_start_1
    const-string p1, ""

    move-object v4, p1

    goto :goto_1

    :cond_3
    move-object v4, v0

    .line 13
    :goto_1
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 14
    sget-object v1, Lcom/meishu/sdk/core/utils/DownloadUtils$c;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v1 .. v9}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 16
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "\u5f00\u59cb\u4e0b\u8f7d"

    invoke-static {p0, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method
