.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o000o0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const v1, 0x7f0e0180

    const v4, 0x7f0e017f

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    .line 2
    :goto_1
    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0o:I

    const/4 v7, 0x2

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_8

    const v8, 0x7f0e017e

    const v9, 0x7f0e017d

    if-eq v6, v7, :cond_4

    const/4 v1, 0x3

    if-eq v6, v1, :cond_2

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    :goto_2
    move v5, v8

    goto :goto_5

    :cond_3
    move v5, v9

    goto :goto_5

    .line 3
    :cond_4
    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oO:I

    if-nez v5, :cond_5

    .line 4
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v5, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;I)I

    if-eqz v0, :cond_b

    goto :goto_4

    .line 5
    :cond_5
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooooo0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    const v0, 0x7f0e0182

    goto :goto_3

    :cond_6
    const v0, 0x7f0e0181

    :goto_3
    move v5, v0

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    const v0, 0x7f0e00ad

    goto :goto_3

    :cond_9
    const v0, 0x7f0e00ac

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    move v1, v4

    :goto_4
    move v5, v1

    .line 6
    :goto_5
    :try_start_0
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0o:I

    if-ne v0, v3, :cond_c

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_6

    .line 8
    :cond_c
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :goto_6
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0o:I

    if-eq v0, v7, :cond_d

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0ooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-ne v0, v1, :cond_e

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O00oO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    return-void
.end method
