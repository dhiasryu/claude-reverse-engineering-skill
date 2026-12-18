.class Lcom/octopus/ad/d/d$1;
.super Ljava/lang/Object;
.source "BlurUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/d/d;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/octopus/ad/d/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/octopus/ad/d/d$a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Context;Lcom/octopus/ad/d/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/d/d$1;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/octopus/ad/d/d$1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/octopus/ad/d/d$1;->c:Lcom/octopus/ad/d/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "An Exception Caught"

    const-string v1, "OctopusAd"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_0

    .line 2
    iget-object v3, p0, Lcom/octopus/ad/d/d$1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/octopus/ad/d/d$1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 3
    iget-object v4, p0, Lcom/octopus/ad/d/d$1;->b:Landroid/content/Context;

    invoke-static {v4}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    :try_start_1
    invoke-static {v4}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 5
    :try_start_2
    iget-object v6, p0, Lcom/octopus/ad/d/d$1;->a:Landroid/graphics/Bitmap;

    invoke-static {v4, v6}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    :try_start_3
    invoke-static {v4, v3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/high16 v8, 0x41a00000    # 20.0f

    .line 7
    :try_start_4
    invoke-virtual {v5, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 8
    invoke-virtual {v5, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 9
    invoke-virtual {v5, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 10
    invoke-virtual {v7, v3}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 11
    iget-object v8, p0, Lcom/octopus/ad/d/d$1;->c:Lcom/octopus/ad/d/d$a;

    invoke-interface {v8, v3}, Lcom/octopus/ad/d/d$a;->a(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v2, v4

    goto :goto_0

    :catchall_0
    move-object v7, v2

    goto :goto_3

    :catch_0
    move-object v7, v2

    goto :goto_6

    :catchall_1
    move-object v6, v2

    goto :goto_2

    :catch_1
    move-object v6, v2

    goto :goto_5

    :catchall_2
    move-object v5, v2

    goto :goto_1

    :catch_2
    move-object v5, v2

    goto :goto_4

    .line 12
    :cond_0
    :try_start_5
    iget-object v3, p0, Lcom/octopus/ad/d/d$1;->c:Lcom/octopus/ad/d/d$a;

    invoke-interface {v3, v2}, Lcom/octopus/ad/d/d$a;->a(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    :goto_0
    if-eqz v2, :cond_1

    .line 13
    :try_start_6
    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_1
    if-eqz v6, :cond_2

    .line 14
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_2
    if-eqz v7, :cond_3

    .line 15
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_3
    if-eqz v5, :cond_a

    .line 16
    invoke-virtual {v5}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_9

    :catchall_3
    move-object v4, v2

    move-object v5, v4

    :goto_1
    move-object v6, v5

    :goto_2
    move-object v7, v6

    .line 17
    :catchall_4
    :goto_3
    :try_start_7
    iget-object v3, p0, Lcom/octopus/ad/d/d$1;->c:Lcom/octopus/ad/d/d$a;

    invoke-interface {v3, v2}, Lcom/octopus/ad/d/d$a;->a(Landroid/graphics/Bitmap;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v4, :cond_4

    .line 18
    :try_start_8
    invoke-virtual {v4}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_4
    if-eqz v6, :cond_5

    .line 19
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_5
    if-eqz v7, :cond_6

    .line 20
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_6
    if-eqz v5, :cond_a

    .line 21
    invoke-virtual {v5}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_9

    :catch_3
    move-object v4, v2

    move-object v5, v4

    :goto_4
    move-object v6, v5

    :goto_5
    move-object v7, v6

    .line 22
    :catch_4
    :goto_6
    :try_start_9
    iget-object v3, p0, Lcom/octopus/ad/d/d$1;->c:Lcom/octopus/ad/d/d$a;

    invoke-interface {v3, v2}, Lcom/octopus/ad/d/d$a;->a(Landroid/graphics/Bitmap;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v4, :cond_7

    .line 23
    :try_start_a
    invoke-virtual {v4}, Landroid/renderscript/RenderScript;->destroy()V

    goto :goto_7

    :catch_5
    move-exception v2

    goto :goto_8

    :cond_7
    :goto_7
    if-eqz v6, :cond_8

    .line 24
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_8
    if-eqz v7, :cond_9

    .line 25
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_9
    if-eqz v5, :cond_a

    .line 26
    invoke-virtual {v5}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_9

    .line 27
    :goto_8
    invoke-static {v1, v0, v2}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_9
    return-void

    :catchall_5
    move-exception v2

    if-eqz v4, :cond_b

    .line 28
    :try_start_b
    invoke-virtual {v4}, Landroid/renderscript/RenderScript;->destroy()V

    goto :goto_a

    :catch_6
    move-exception v3

    goto :goto_b

    :cond_b
    :goto_a
    if-eqz v6, :cond_c

    .line 29
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    :cond_c
    if-eqz v7, :cond_d

    .line 30
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_d
    if-eqz v5, :cond_e

    .line 31
    invoke-virtual {v5}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_c

    .line 32
    :goto_b
    invoke-static {v1, v0, v3}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    :cond_e
    :goto_c
    throw v2
.end method
