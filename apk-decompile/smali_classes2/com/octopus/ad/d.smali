.class public Lcom/octopus/ad/d;
.super Landroid/view/TextureView;
.source "AdVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/octopus/ad/internal/e/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/d$a;
    }
.end annotation


# instance fields
.field private A:Lcom/octopus/ad/d$a;

.field private B:I

.field public a:Lcom/octopus/ad/internal/e/b;

.field public b:Landroid/media/MediaPlayer;

.field public c:Lcom/octopus/ad/c$b;

.field private final d:Lcom/octopus/ad/internal/e/a;

.field private final e:Lcom/octopus/ad/internal/b/f;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Lcom/octopus/ad/internal/e/h;

.field private u:Lcom/octopus/ad/internal/video/VideoStateListener;

.field private v:Lcom/octopus/ad/b/a;

.field private w:Lcom/octopus/ad/b/a;

.field private x:Ljava/lang/String;

.field private y:Landroid/os/Handler;

.field private z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/octopus/ad/d;->g:Z

    .line 3
    iput-boolean v0, p0, Lcom/octopus/ad/d;->h:Z

    .line 4
    iput-boolean v0, p0, Lcom/octopus/ad/d;->i:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/octopus/ad/d;->o:I

    .line 6
    iput-boolean v0, p0, Lcom/octopus/ad/d;->p:Z

    .line 7
    iput-boolean v0, p0, Lcom/octopus/ad/d;->q:Z

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/octopus/ad/d;->r:Z

    .line 9
    iput-boolean v0, p0, Lcom/octopus/ad/d;->s:Z

    .line 10
    sget-object v1, Lcom/octopus/ad/d$a;->a:Lcom/octopus/ad/d$a;

    iput-object v1, p0, Lcom/octopus/ad/d;->A:Lcom/octopus/ad/d$a;

    .line 11
    sget-object v1, Lcom/octopus/ad/c$b;->d:Lcom/octopus/ad/c$b;

    iput-object v1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    .line 12
    iput v0, p0, Lcom/octopus/ad/d;->B:I

    .line 13
    iput-object p1, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    .line 14
    iget-object v0, p1, Lcom/octopus/ad/internal/e/b;->a:Lcom/octopus/ad/internal/e/a;

    iput-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    .line 15
    iget-object p1, p1, Lcom/octopus/ad/internal/e/b;->b:Lcom/octopus/ad/internal/b/f;

    iput-object p1, p0, Lcom/octopus/ad/d;->e:Lcom/octopus/ad/internal/b/f;

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/f;->N()Z

    move-result p1

    iput-boolean p1, p0, Lcom/octopus/ad/d;->f:Z

    :cond_0
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, p0}, Lcom/octopus/ad/internal/e/a;->setAdVideoView(Lcom/octopus/ad/d;)V

    .line 18
    iget-boolean p1, p0, Lcom/octopus/ad/d;->f:Z

    if-nez p1, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->getVideoStateListener()Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    iput-object p1, p0, Lcom/octopus/ad/d;->u:Lcom/octopus/ad/internal/video/VideoStateListener;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/octopus/ad/d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/octopus/ad/d;->o:I

    return p1
.end method

.method public static synthetic a(Lcom/octopus/ad/d;Lcom/octopus/ad/d$a;)Lcom/octopus/ad/d$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/d;->A:Lcom/octopus/ad/d$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/b/f;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/octopus/ad/d;->e:Lcom/octopus/ad/internal/b/f;

    return-object p0
.end method

.method private a(II)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/octopus/ad/c$c;

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/octopus/ad/c$c;-><init>(II)V

    .line 7
    new-instance v1, Lcom/octopus/ad/c$c;

    invoke-direct {v1, p1, p2}, Lcom/octopus/ad/c$c;-><init>(II)V

    .line 8
    new-instance p1, Lcom/octopus/ad/c;

    invoke-direct {p1, v0, v1}, Lcom/octopus/ad/c;-><init>(Lcom/octopus/ad/c$c;Lcom/octopus/ad/c$c;)V

    .line 9
    iget-object p2, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    invoke-virtual {p1, p2}, Lcom/octopus/ad/c;->a(Lcom/octopus/ad/c$b;)Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/octopus/ad/a/d;)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->getAdDispatcher()Lcom/octopus/ad/internal/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 96
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    iget v1, v0, Lcom/octopus/ad/internal/e/a;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/octopus/ad/internal/e/a;->i:I

    .line 97
    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->getAdDispatcher()Lcom/octopus/ad/internal/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/internal/b;->b()V

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/d;->e:Lcom/octopus/ad/internal/b/f;

    if-eqz v0, :cond_1

    .line 100
    iget-object v1, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v1}, Lcom/octopus/ad/internal/e/a;->getOpensNativeBrowser()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/b/f;->a(Z)V

    .line 101
    iget-object v0, p0, Lcom/octopus/ad/d;->e:Lcom/octopus/ad/internal/b/f;

    iget v1, p0, Lcom/octopus/ad/d;->B:I

    iget-object v2, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v2}, Lcom/octopus/ad/internal/e/a;->g()Z

    move-result v2

    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/octopus/ad/internal/b/f;->a(Landroid/view/View;IZLcom/octopus/ad/a/d;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/octopus/ad/d;Lcom/octopus/ad/a/d;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/a/d;)V

    return-void
.end method

.method private a(Ljava/util/HashMap;)V
    .locals 2

    .line 20
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SCALE"

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "FIT_XY"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x18

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "CENTER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x17

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "LEFT_BOTTOM_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x16

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "CENTER_INSIDE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x15

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "CENTER_TOP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x14

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "CENTER_BOTTOM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x13

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "RIGHT_TOP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x12

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "FIT_CENTER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x11

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "FIT_START"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "RIGHT_BOTTOM_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "START_INSIDE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0xe

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "FIT_END"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "LEFT_CENTER_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "CENTER_TOP_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0xb

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "CENTER_BOTTOM_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "CENTER_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "LEFT_CENTER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "LEFT_BOTTOM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_12
    const-string v1, "END_INSIDE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_13
    const-string v1, "LEFT_TOP_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_0

    :cond_15
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_14
    const-string v1, "RIGHT_CENTER_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_0

    :cond_16
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_15
    const-string v1, "LEFT_TOP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_0

    :cond_17
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_16
    const-string v1, "RIGHT_CENTER"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_0

    :cond_18
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_17
    const-string v1, "RIGHT_BOTTOM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_0

    :cond_19
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_18
    const-string v1, "RIGHT_TOP_CROP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_0

    :cond_1a
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 24
    sget-object p1, Lcom/octopus/ad/c$b;->d:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto/16 :goto_1

    .line 25
    :pswitch_0
    sget-object p1, Lcom/octopus/ad/c$b;->b:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto/16 :goto_1

    .line 26
    :pswitch_1
    sget-object p1, Lcom/octopus/ad/c$b;->j:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto/16 :goto_1

    .line 27
    :pswitch_2
    sget-object p1, Lcom/octopus/ad/c$b;->q:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto/16 :goto_1

    .line 28
    :pswitch_3
    sget-object p1, Lcom/octopus/ad/c$b;->y:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto/16 :goto_1

    .line 29
    :pswitch_4
    sget-object p1, Lcom/octopus/ad/c$b;->i:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto/16 :goto_1

    .line 30
    :pswitch_5
    sget-object p1, Lcom/octopus/ad/c$b;->k:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto/16 :goto_1

    .line 31
    :pswitch_6
    sget-object p1, Lcom/octopus/ad/c$b;->l:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 32
    :pswitch_7
    sget-object p1, Lcom/octopus/ad/c$b;->d:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 33
    :pswitch_8
    sget-object p1, Lcom/octopus/ad/c$b;->c:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 34
    :pswitch_9
    sget-object p1, Lcom/octopus/ad/c$b;->w:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 35
    :pswitch_a
    sget-object p1, Lcom/octopus/ad/c$b;->x:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 36
    :pswitch_b
    sget-object p1, Lcom/octopus/ad/c$b;->e:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 37
    :pswitch_c
    sget-object p1, Lcom/octopus/ad/c$b;->p:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 38
    :pswitch_d
    sget-object p1, Lcom/octopus/ad/c$b;->r:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 39
    :pswitch_e
    sget-object p1, Lcom/octopus/ad/c$b;->t:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 40
    :pswitch_f
    sget-object p1, Lcom/octopus/ad/c$b;->s:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 41
    :pswitch_10
    sget-object p1, Lcom/octopus/ad/c$b;->g:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 42
    :pswitch_11
    sget-object p1, Lcom/octopus/ad/c$b;->h:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 43
    :pswitch_12
    sget-object p1, Lcom/octopus/ad/c$b;->z:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 44
    :pswitch_13
    sget-object p1, Lcom/octopus/ad/c$b;->o:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 45
    :pswitch_14
    sget-object p1, Lcom/octopus/ad/c$b;->v:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 46
    :pswitch_15
    sget-object p1, Lcom/octopus/ad/c$b;->f:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 47
    :pswitch_16
    sget-object p1, Lcom/octopus/ad/c$b;->m:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 48
    :pswitch_17
    sget-object p1, Lcom/octopus/ad/c$b;->n:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    goto :goto_1

    .line 49
    :pswitch_18
    sget-object p1, Lcom/octopus/ad/c$b;->u:Lcom/octopus/ad/c$b;

    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    :cond_1b
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cb5fdc3 -> :sswitch_18
        -0x73d13232 -> :sswitch_17
        -0x72ac0008 -> :sswitch_16
        -0x6ad94f03 -> :sswitch_15
        -0x61205989 -> :sswitch_14
        -0x43642f6e -> :sswitch_13
        -0x41170400 -> :sswitch_12
        -0x3d25d29d -> :sswitch_11
        -0x3c00a073 -> :sswitch_10
        -0x1a4767c6 -> :sswitch_f
        -0x1a29b8c6 -> :sswitch_e
        -0xb38dffc -> :sswitch_d
        -0xa4643fe -> :sswitch_c
        -0x7ae1493 -> :sswitch_b
        0x168b0699 -> :sswitch_a
        0x16ea0e61 -> :sswitch_9
        0x2c4cc674 -> :sswitch_8
        0x41310c63 -> :sswitch_7
        0x48a4e072 -> :sswitch_6
        0x5816b155 -> :sswitch_5
        0x6240024b -> :sswitch_4
        0x63f9e726 -> :sswitch_3
        0x6dc423ec -> :sswitch_2
        0x7645c055 -> :sswitch_1
        0x7b9f8e0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static synthetic a(Lcom/octopus/ad/d;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/octopus/ad/d;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    return-object p0
.end method

.method private b(II)V
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lcom/octopus/ad/d;->q:Z

    return-void
.end method

.method public static synthetic c(Lcom/octopus/ad/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/octopus/ad/d;->f:Z

    return p0
.end method

.method public static synthetic d(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/video/VideoStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/d;->u:Lcom/octopus/ad/internal/video/VideoStateListener;

    return-object p0
.end method

.method public static synthetic e(Lcom/octopus/ad/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/octopus/ad/d;->r()V

    return-void
.end method

.method public static synthetic f(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/d;->v:Lcom/octopus/ad/b/a;

    return-object p0
.end method

.method public static synthetic g(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/octopus/ad/d;->w:Lcom/octopus/ad/b/a;

    return-object p0
.end method

.method public static synthetic h(Lcom/octopus/ad/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/octopus/ad/d;->q()V

    return-void
.end method

.method public static synthetic i(Lcom/octopus/ad/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/octopus/ad/d;->t()V

    return-void
.end method

.method public static synthetic j(Lcom/octopus/ad/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/octopus/ad/d;->o:I

    return p0
.end method

.method public static synthetic k(Lcom/octopus/ad/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/octopus/ad/d;->q:Z

    return p0
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    .line 3
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 4
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/octopus/ad/d;->e()V

    :goto_0
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->w:Lcom/octopus/ad/b/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/octopus/ad/b/a;

    const-wide/16 v1, 0x2710

    const-wide/16 v3, 0x32

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/octopus/ad/b/a;-><init>(JJ)V

    iput-object v0, p0, Lcom/octopus/ad/d;->w:Lcom/octopus/ad/b/a;

    .line 3
    new-instance v1, Lcom/octopus/ad/d$4;

    invoke-direct {v1, p0}, Lcom/octopus/ad/d$4;-><init>(Lcom/octopus/ad/d;)V

    invoke-virtual {v0, v1}, Lcom/octopus/ad/b/a;->a(Lcom/octopus/ad/b/b;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/d;->w:Lcom/octopus/ad/b/a;

    invoke-virtual {v0}, Lcom/octopus/ad/b/a;->a()V

    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/d;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/octopus/ad/d;->h:Z

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v1}, Lcom/octopus/ad/internal/e/a;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/octopus/ad/d;->v:Lcom/octopus/ad/b/a;

    if-nez v1, :cond_1

    .line 4
    iget v1, p0, Lcom/octopus/ad/d;->o:I

    if-gtz v1, :cond_0

    const/16 v1, 0xa

    .line 5
    iput v1, p0, Lcom/octopus/ad/d;->o:I

    .line 6
    iput-boolean v0, p0, Lcom/octopus/ad/d;->p:Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    iget v1, p0, Lcom/octopus/ad/d;->o:I

    iget-object v2, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v2}, Lcom/octopus/ad/internal/e/b;->g()I

    move-result v2

    iget-object v3, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v3}, Lcom/octopus/ad/internal/e/b;->h()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/octopus/ad/internal/e/a;->a(III)V

    :cond_1
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/octopus/ad/d;->y:Landroid/os/Handler;

    .line 2
    new-instance v0, Lcom/octopus/ad/d$5;

    invoke-direct {v0, p0}, Lcom/octopus/ad/d$5;-><init>(Lcom/octopus/ad/d;)V

    iput-object v0, p0, Lcom/octopus/ad/d;->z:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lcom/octopus/ad/d$6;

    invoke-direct {v0, p0}, Lcom/octopus/ad/d$6;-><init>(Lcom/octopus/ad/d;)V

    invoke-virtual {p0, v0}, Lcom/octopus/ad/d;->a(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method private setDataSource(Landroid/content/res/AssetFileDescriptor;)V
    .locals 6
    .param p1    # Landroid/content/res/AssetFileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/octopus/ad/d;->a(Ljava/io/FileDescriptor;JJ)V

    .line 2
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->y:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/octopus/ad/d;->z:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/d;->y:Landroid/os/Handler;

    iget-object v1, p0, Lcom/octopus/ad/d;->z:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public a(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer$OnPreparedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 14
    iget-object p1, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 15
    iget-object p1, p0, Lcom/octopus/ad/d;->u:Lcom/octopus/ad/internal/video/VideoStateListener;

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/octopus/ad/internal/video/VideoStateListener;->onVideoReady()V

    :cond_0
    return-void
.end method

.method public a(Ljava/io/FileDescriptor;JJ)V
    .locals 6
    .param p1    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/octopus/ad/d;->p()V

    .line 12
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 8

    .line 50
    invoke-static {p1}, Lcom/octopus/ad/internal/c/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/octopus/ad/d;->i()V

    .line 52
    iget-object p1, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    if-eqz p1, :cond_0

    const v0, 0x13948

    .line 53
    invoke-virtual {p1, v0}, Lcom/octopus/ad/internal/e/a;->b(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ".jpg"

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x13949

    if-nez v0, :cond_b

    const-string v0, ".jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ".png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->getCreativeHeight()I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/d;->m:I

    .line 57
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->getCreativeWidth()I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/d;->l:I

    .line 58
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->f()I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/d;->k:I

    .line 59
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->e()I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/d;->j:I

    .line 60
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->s()I

    move-result v0

    iput v0, p0, Lcom/octopus/ad/d;->n:I

    .line 61
    :cond_3
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    sget-object v0, Lcom/octopus/ad/c$b;->d:Lcom/octopus/ad/c$b;

    iput-object v0, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    .line 63
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 64
    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/octopus/ad/d;->a(Ljava/util/HashMap;)V

    .line 65
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/octopus/ad/d;->r:Z

    .line 66
    :cond_5
    iput-object p1, p0, Lcom/octopus/ad/d;->x:Ljava/lang/String;

    .line 67
    invoke-direct {p0}, Lcom/octopus/ad/d;->p()V

    .line 68
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/q;->g()F

    move-result p1

    .line 69
    iget-boolean v0, p0, Lcom/octopus/ad/d;->r:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 70
    invoke-virtual {p0, v3, v3}, Lcom/octopus/ad/d;->a(FF)V

    goto :goto_1

    :cond_6
    cmpl-float v0, p1, v3

    if-lez v0, :cond_7

    .line 71
    invoke-virtual {p0, p1, p1}, Lcom/octopus/ad/d;->a(FF)V

    goto :goto_1

    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    invoke-virtual {p0, p1, p1}, Lcom/octopus/ad/d;->a(FF)V

    .line 73
    :goto_1
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/q;->p()F

    move-result p1

    .line 74
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->q()F

    move-result v0

    .line 75
    invoke-virtual {p0}, Lcom/octopus/ad/d;->getCreativeWidth()I

    move-result v3

    const/4 v4, -0x1

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v3, v1, :cond_8

    invoke-virtual {p0}, Lcom/octopus/ad/d;->getCreativeHeight()I

    move-result v3

    if-ne v3, v1, :cond_8

    move v1, v4

    goto :goto_2

    .line 76
    :cond_8
    invoke-virtual {p0}, Lcom/octopus/ad/d;->getCreativeWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v5

    float-to-int v4, v1

    .line 77
    invoke-virtual {p0}, Lcom/octopus/ad/d;->getCreativeHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v5

    float-to-int v1, v1

    move v7, v4

    move v4, v1

    move v1, v7

    .line 78
    :goto_2
    invoke-virtual {p0}, Lcom/octopus/ad/d;->getCreativeLeft()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lcom/octopus/ad/d;->getCreativeTop()I

    move-result v3

    if-nez v3, :cond_9

    .line 79
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {p1, v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 81
    :cond_9
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800033

    invoke-direct {v3, v1, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 82
    invoke-virtual {p0}, Lcom/octopus/ad/d;->getCreativeTop()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v5

    float-to-int v0, v1

    .line 83
    invoke-virtual {p0}, Lcom/octopus/ad/d;->getCreativeLeft()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v5

    float-to-int p1, v1

    .line 84
    invoke-virtual {v3, p1, v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 85
    invoke-virtual {p0, v3}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :goto_3
    new-instance p1, Lcom/octopus/ad/d$1;

    invoke-direct {p1, p0}, Lcom/octopus/ad/d$1;-><init>(Lcom/octopus/ad/d;)V

    invoke-virtual {p0, p1}, Lcom/octopus/ad/d;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 87
    new-instance p1, Lcom/octopus/ad/d$2;

    invoke-direct {p1, p0}, Lcom/octopus/ad/d$2;-><init>(Lcom/octopus/ad/d;)V

    invoke-virtual {p0, p1}, Lcom/octopus/ad/d;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 88
    new-instance p1, Lcom/octopus/ad/d$3;

    invoke-direct {p1, p0}, Lcom/octopus/ad/d$3;-><init>(Lcom/octopus/ad/d;)V

    invoke-virtual {p0, p1}, Lcom/octopus/ad/d;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void

    .line 89
    :catch_0
    invoke-virtual {p0}, Lcom/octopus/ad/d;->i()V

    .line 90
    iget-object p1, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    if-eqz p1, :cond_a

    .line 91
    invoke-virtual {p1, v1}, Lcom/octopus/ad/internal/e/a;->b(I)V

    :cond_a
    return-void

    .line 92
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/octopus/ad/d;->i()V

    .line 93
    iget-object p1, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    if-eqz p1, :cond_c

    .line 94
    invoke-virtual {p1, v1}, Lcom/octopus/ad/internal/e/a;->b(I)V

    :cond_c
    return-void
.end method

.method public a()Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    return-void
.end method

.method public f()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/octopus/ad/d;->e()V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/d;->y:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iput-object v1, p0, Lcom/octopus/ad/d;->y:Landroid/os/Handler;

    .line 6
    :cond_0
    iput-object v1, p0, Lcom/octopus/ad/d;->z:Ljava/lang/Runnable;

    .line 7
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 8
    iput-object v1, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    return-void
.end method

.method public g()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/octopus/ad/d;->r:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/octopus/ad/d;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v0}, Lcom/octopus/ad/d;->a(FF)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {p0, v0, v0}, Lcom/octopus/ad/d;->a(FF)V

    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/octopus/ad/d;->r:Z

    return v0
.end method

.method public getAdWebView()Lcom/octopus/ad/internal/e/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    return-object v0
.end method

.method public getCreativeHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/d;->m:I

    return v0
.end method

.method public getCreativeLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/d;->j:I

    return v0
.end method

.method public getCreativeTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/d;->k:I

    return v0
.end method

.method public getCreativeWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/d;->l:I

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public getRefreshInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/d;->n:I

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->x:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->b()Lcom/octopus/ad/internal/d/h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/octopus/ad/d;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/d/h;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/octopus/ad/d;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/d/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/octopus/ad/d;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/d;->x:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/octopus/ad/d;->setDataSource(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/octopus/ad/d;->s()V

    .line 9
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/octopus/ad/internal/a;->getMediaType()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->a:Lcom/octopus/ad/internal/p;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/octopus/ad/d;->e:Lcom/octopus/ad/internal/b/f;

    if-eqz v0, :cond_2

    .line 10
    iget-object v1, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v1}, Lcom/octopus/ad/internal/e/a;->g()Z

    move-result v1

    new-instance v2, Lcom/octopus/ad/d$7;

    invoke-direct {v2, p0}, Lcom/octopus/ad/d$7;-><init>(Lcom/octopus/ad/d;)V

    invoke-virtual {v0, v1, v2}, Lcom/octopus/ad/internal/b/f;->a(ZLcom/octopus/ad/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "video play fail\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OctopusAd_Video"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    if-eqz v0, :cond_2

    const v1, 0x1394a

    .line 13
    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/e/a;->b(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->p()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/octopus/ad/d;->g:Z

    return-void
.end method

.method public j()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/octopus/ad/d;->g:Z

    return v0
.end method

.method public k()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/octopus/ad/d;->d()V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/d;->w:Lcom/octopus/ad/b/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/octopus/ad/b/a;->d()V

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/octopus/ad/internal/utilities/ViewUtil;->removeChildFromParent(Landroid/view/View;)V

    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->e:Lcom/octopus/ad/internal/b/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/f;->T()Z

    move-result v0

    iput-boolean v0, p0, Lcom/octopus/ad/d;->s:Z

    .line 4
    :cond_0
    new-instance v0, Lcom/octopus/ad/internal/e/h;

    iget-boolean v1, p0, Lcom/octopus/ad/d;->s:Z

    new-instance v2, Lcom/octopus/ad/d$8;

    invoke-direct {v2, p0}, Lcom/octopus/ad/d$8;-><init>(Lcom/octopus/ad/d;)V

    invoke-direct {v0, p0, v1, v2}, Lcom/octopus/ad/internal/e/h;-><init>(Landroid/view/View;ZLcom/octopus/ad/internal/e/h$a;)V

    iput-object v0, p0, Lcom/octopus/ad/d;->t:Lcom/octopus/ad/internal/e/h;

    .line 5
    iget-boolean v0, p0, Lcom/octopus/ad/d;->f:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0, p0}, Lcom/octopus/ad/internal/e/a;->e(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0, p0}, Lcom/octopus/ad/internal/e/a;->d(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    iget-boolean v1, p0, Lcom/octopus/ad/d;->r:Z

    invoke-virtual {v0, p0, v1}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/d;Z)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0, p0}, Lcom/octopus/ad/internal/e/a;->c(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0, p0}, Lcom/octopus/ad/internal/e/a;->f(Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/b;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-interface {v0}, Lcom/octopus/ad/internal/a;->getMediaType()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->c:Lcom/octopus/ad/internal/p;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-interface {v0}, Lcom/octopus/ad/internal/a;->getMediaType()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->d:Lcom/octopus/ad/internal/p;

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-interface {v0}, Lcom/octopus/ad/internal/a;->getMediaType()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->e:Lcom/octopus/ad/internal/p;

    if-ne v0, v1, :cond_4

    .line 14
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    iget v1, p0, Lcom/octopus/ad/d;->o:I

    iget-object v2, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v2}, Lcom/octopus/ad/internal/e/b;->g()I

    move-result v2

    iget-object v3, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v3}, Lcom/octopus/ad/internal/e/b;->h()I

    move-result v3

    iget v4, p0, Lcom/octopus/ad/d;->o:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/octopus/ad/internal/e/a;->a(III)V

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    iget-object v1, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v1}, Lcom/octopus/ad/internal/e/b;->g()I

    move-result v1

    iget-object v2, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v2}, Lcom/octopus/ad/internal/e/b;->h()I

    move-result v2

    invoke-virtual {v0, v1, v2, p0}, Lcom/octopus/ad/internal/e/a;->a(IILandroid/view/View;)V

    .line 16
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    iget-object v1, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/e/a;->setAdWebView(Lcom/octopus/ad/internal/e/b;)V

    .line 17
    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0, p0}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/d;)V

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/octopus/ad/d;->d:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    invoke-direct {p0}, Lcom/octopus/ad/d;->q()V

    :cond_6
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/d;->p:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->v:Lcom/octopus/ad/b/a;

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Lcom/octopus/ad/b/a;->b()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/octopus/ad/d;->i:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/octopus/ad/d;->A:Lcom/octopus/ad/d$a;

    sget-object v1, Lcom/octopus/ad/d$a;->b:Lcom/octopus/ad/d$a;

    if-ne v0, v1, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/octopus/ad/d;->b()V

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/d;->v:Lcom/octopus/ad/b/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/octopus/ad/b/a;->b()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/d;->e:Lcom/octopus/ad/internal/b/f;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/f;->aj()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/d;->u:Lcom/octopus/ad/internal/video/VideoStateListener;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/octopus/ad/internal/video/VideoStateListener;->onVideoPause()V

    .line 12
    :cond_3
    sget-object v0, Lcom/octopus/ad/d$a;->c:Lcom/octopus/ad/d$a;

    iput-object v0, p0, Lcom/octopus/ad/d;->A:Lcom/octopus/ad/d$a;

    :cond_4
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/d;->p:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->v:Lcom/octopus/ad/b/a;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/octopus/ad/b/a;->c()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/octopus/ad/d;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/octopus/ad/d;->A:Lcom/octopus/ad/d$a;

    sget-object v1, Lcom/octopus/ad/d$a;->c:Lcom/octopus/ad/d$a;

    if-ne v0, v1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/octopus/ad/d;->c()V

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/d;->v:Lcom/octopus/ad/b/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/octopus/ad/b/a;->c()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/d;->u:Lcom/octopus/ad/internal/video/VideoStateListener;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/octopus/ad/internal/video/VideoStateListener;->onVideoResume()V

    .line 10
    :cond_2
    sget-object v0, Lcom/octopus/ad/d$a;->b:Lcom/octopus/ad/d$a;

    iput-object v0, p0, Lcom/octopus/ad/d;->A:Lcom/octopus/ad/d$a;

    :cond_3
    :goto_0
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/octopus/ad/d;->k()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/octopus/ad/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/octopus/ad/d;->d()V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/octopus/ad/d;->f()V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    invoke-virtual {p0}, Lcom/octopus/ad/d;->h()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->t:Lcom/octopus/ad/internal/e/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/octopus/ad/internal/e/h;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->getWindowVisibility()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/octopus/ad/d;->b(II)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/octopus/ad/d;->b(II)V

    return-void
.end method

.method public setAssetData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/octopus/ad/d;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method public setCountDownTimer(Lcom/octopus/ad/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/d;->v:Lcom/octopus/ad/b/a;

    return-void
.end method

.method public setCreativeLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/octopus/ad/d;->j:I

    return-void
.end method

.method public setCreativeTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/octopus/ad/d;->k:I

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .param p1    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/octopus/ad/d;->p()V

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/octopus/ad/d;->p()V

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer$OnCompletionListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer$OnErrorListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer$OnInfoListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public setOpt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/octopus/ad/d;->B:I

    return-void
.end method

.method public setRawData(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/octopus/ad/d;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    return-void
.end method

.method public setRefreshInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/octopus/ad/d;->n:I

    return-void
.end method

.method public setScalableType(Lcom/octopus/ad/c$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/d;->c:Lcom/octopus/ad/c$b;

    .line 2
    invoke-virtual {p0}, Lcom/octopus/ad/d;->getVideoWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/octopus/ad/d;->getVideoHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/octopus/ad/d;->a(II)V

    return-void
.end method
