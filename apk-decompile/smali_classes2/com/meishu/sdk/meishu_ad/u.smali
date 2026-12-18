.class public Lcom/meishu/sdk/meishu_ad/u;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/x;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:I

.field public final synthetic g:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/u;->b:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/u;->d:Landroid/view/View;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iput p7, p0, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iput-object p8, p0, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput p9, p0, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iput p10, p0, Lcom/meishu/sdk/meishu_ad/u;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/meishu/sdk/core/domain/HttpResponse;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/domain/HttpResponse<",
            "[B>;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    iput-wide v2, v0, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 3
    iget-object v4, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v6, v1, Lcom/meishu/sdk/meishu_ad/u;->b:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v7, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v8, v1, Lcom/meishu/sdk/meishu_ad/u;->d:Landroid/view/View;

    const/4 v9, 0x1

    .line 4
    invoke-virtual/range {v4 .. v9}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 5
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_a

    .line 6
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_9

    .line 7
    array-length v2, v0

    if-lez v2, :cond_9

    .line 8
    array-length v2, v0

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v3

    if-lt v2, v3, :cond_0

    .line 9
    iget-object v4, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 10
    iget-object v6, v4, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 11
    iget-object v7, v1, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iget v8, v1, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iget-object v9, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v10, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v11, v1, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iget v12, v1, Lcom/meishu/sdk/meishu_ad/u;->i:I

    .line 12
    invoke-virtual/range {v4 .. v12}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V

    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/f0;->a([B)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v3, "\u52a0\u8f7d\u6210\u529f"

    const/16 v4, 0xc8

    const-string v5, "creativeType"

    const-string v6, "msg"

    const/4 v7, 0x3

    const-string v8, "stepNum"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    .line 16
    :try_start_2
    iget-object v11, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 17
    iget-object v13, v11, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    if-eqz v13, :cond_4

    .line 18
    new-instance v2, Lcom/meishu/sdk/meishu_ad/u$a;

    invoke-direct {v2, v1, v0}, Lcom/meishu/sdk/meishu_ad/u$a;-><init>(Lcom/meishu/sdk/meishu_ad/u;[B)V

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    :try_start_3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 20
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "image succ, gif not null"

    .line 22
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v6, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 25
    iget-object v5, v5, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 26
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catch_0
    move-exception v0

    .line 27
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    :goto_0
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 29
    iput-wide v5, v0, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 30
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-static {v0, v10, v9}, Lcom/meishu/sdk/core/utils/l1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IZ)V

    .line 31
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 32
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/v;->A:I

    if-eq v0, v10, :cond_1

    move v9, v10

    .line 33
    :cond_1
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 34
    invoke-static {v9, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(ZLcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    .line 35
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 36
    iput-boolean v10, v0, Lcom/meishu/sdk/meishu_ad/v;->h:Z

    .line 37
    iget v6, v0, Lcom/meishu/sdk/meishu_ad/v;->f:I

    if-ne v6, v10, :cond_2

    iget-boolean v6, v0, Lcom/meishu/sdk/meishu_ad/v;->g:Z

    if-eqz v6, :cond_3

    .line 38
    :cond_2
    invoke-virtual {v0, v2, v5}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 39
    :cond_3
    :try_start_5
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 40
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 41
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    .line 42
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_3

    .line 43
    :cond_4
    iget-object v12, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v14, v1, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iget v15, v1, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget v3, v1, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iget v4, v1, Lcom/meishu/sdk/meishu_ad/u;->i:I

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    .line 44
    invoke-virtual/range {v11 .. v19}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_3

    :cond_5
    if-eqz p2, :cond_8

    .line 45
    :try_start_7
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 46
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "image succ,bitmap not null"

    .line 48
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v6, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 51
    iget-object v5, v5, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 52
    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catch_1
    move-exception v0

    .line 53
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54
    :goto_1
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-static {v0, v10, v9}, Lcom/meishu/sdk/core/utils/l1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IZ)V

    .line 55
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget v2, v1, Lcom/meishu/sdk/meishu_ad/u;->f:I

    .line 56
    iget-object v5, v0, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 57
    iget-object v6, v1, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    move-object/from16 v16, v0

    move/from16 v17, v2

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, p3

    .line 58
    invoke-virtual/range {v16 .. v21}, Lcom/meishu/sdk/meishu_ad/v;->a(ILandroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 59
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/splash/c;->setWidth(Ljava/lang/Integer;)V

    .line 60
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/splash/c;->setHeight(Ljava/lang/Integer;)V

    .line 61
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 62
    iput-wide v5, v0, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 63
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {v0, v10}, Lcom/meishu/sdk/meishu_ad/v;->d(Lcom/meishu/sdk/meishu_ad/v;Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 64
    :try_start_9
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 65
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 66
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/meishu/sdk/core/utils/p1;->c([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 67
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    :goto_2
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-static {v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/d;)V

    .line 69
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 70
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/v;->A:I

    if-eq v0, v10, :cond_6

    move v9, v10

    .line 71
    :cond_6
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 72
    invoke-static {v9, v0, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(ZLcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;)V

    .line 73
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    .line 74
    iget v2, v0, Lcom/meishu/sdk/meishu_ad/v;->f:I

    if-ne v2, v10, :cond_7

    .line 75
    iget-boolean v0, v0, Lcom/meishu/sdk/meishu_ad/v;->g:Z

    if-eqz v0, :cond_b

    .line 76
    :cond_7
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 77
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v3, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V

    goto/16 :goto_3

    .line 79
    :cond_8
    iget-object v4, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 80
    iget-object v6, v4, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 81
    iget-object v7, v1, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iget v8, v1, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iget-object v9, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v10, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v11, v1, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iget v12, v1, Lcom/meishu/sdk/meishu_ad/u;->i:I

    .line 82
    invoke-virtual/range {v4 .. v12}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V

    goto/16 :goto_3

    .line 83
    :cond_9
    iget-object v13, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v14, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 84
    iget-object v15, v13, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 85
    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iget v2, v1, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iget-object v3, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v4, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v5, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    iget v5, v1, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iget v6, v1, Lcom/meishu/sdk/meishu_ad/u;->i:I

    move-object/from16 v16, v0

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    .line 86
    invoke-virtual/range {v13 .. v21}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    .line 87
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 89
    iget-object v4, v2, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 90
    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iget v6, v1, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iget-object v7, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v8, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v9, v1, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iget v10, v1, Lcom/meishu/sdk/meishu_ad/u;->i:I

    .line 91
    invoke-virtual/range {v2 .. v10}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V

    goto :goto_3

    .line 92
    :cond_a
    iget-object v11, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v12, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 93
    iget-object v13, v11, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 94
    iget-object v14, v1, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iget v15, v1, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iget-object v0, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget v3, v1, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iget v4, v1, Lcom/meishu/sdk/meishu_ad/u;->i:I

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    .line 95
    invoke-virtual/range {v11 .. v19}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 96
    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, v1, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 97
    iget-object v4, v2, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 98
    iget-object v5, v1, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iget v6, v1, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iget-object v7, v1, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v8, v1, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v9, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    iget v9, v1, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iget v10, v1, Lcom/meishu/sdk/meishu_ad/u;->i:I

    .line 99
    invoke-virtual/range {v2 .. v10}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_3
    return-void
.end method

.method public onFailure(Ljava/io/IOException;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 2
    iput-wide v2, v1, Lcom/meishu/sdk/meishu_ad/v;->p:J

    .line 3
    iget-object v4, v0, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v5, v0, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v6, v0, Lcom/meishu/sdk/meishu_ad/u;->b:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v7, v0, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v8, v0, Lcom/meishu/sdk/meishu_ad/u;->d:Landroid/view/View;

    const/4 v9, 0x1

    .line 4
    invoke-virtual/range {v4 .. v9}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 5
    iget-object v10, v0, Lcom/meishu/sdk/meishu_ad/u;->j:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v11, v0, Lcom/meishu/sdk/meishu_ad/u;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 6
    iget-object v12, v10, Lcom/meishu/sdk/meishu_ad/v;->r:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 7
    iget-object v13, v0, Lcom/meishu/sdk/meishu_ad/u;->e:Landroid/widget/ImageView;

    iget v14, v0, Lcom/meishu/sdk/meishu_ad/u;->f:I

    iget-object v15, v0, Lcom/meishu/sdk/meishu_ad/u;->g:Lcom/meishu/sdk/meishu_ad/splash/d;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/u;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v2, v0, Lcom/meishu/sdk/meishu_ad/u;->h:I

    iget v3, v0, Lcom/meishu/sdk/meishu_ad/u;->i:I

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    .line 8
    invoke-virtual/range {v10 .. v18}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Landroid/widget/ImageView;Landroid/widget/ImageView;ILcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;II)V

    return-void
.end method
