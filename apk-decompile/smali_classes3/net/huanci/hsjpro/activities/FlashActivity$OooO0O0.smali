.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "FlashActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000o0o0(Ljava/lang/String;Lnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;IIIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:J

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

.field public final synthetic OooOO0O:Ljava/lang/String;

.field public final synthetic OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;JLjava/lang/String;IILnet/huanci/hsjpro/model/result/FirstScreenResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    iput-wide p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0o:J

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0oO:Ljava/lang/String;

    iput p5, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0oo:I

    iput p6, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO:I

    iput-object p7, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    iput-object p8, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0O:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/FlashActivity;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "EBoEXRMLTCACBzIO"

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AR0DBCQGBAdQSJvt2pfY0Jfq7JbTz5f+65X6yJvXzZTn8ZX691M="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0o:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000o(Lnet/huanci/hsjpro/activities/FlashActivity;Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "Dh8LAxowABQvGxsFBy0bExETAw=="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "gPTAmOLKhMnPjeLg"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-static {v3, v2, v4, v5, v0}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdSaveModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/AdSaveModel;->getTotalShowCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdSaveModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/model/AdSaveModel;->setTotalShowCount(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdSaveModel;

    move-result-object v0

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CRc5EQQKLB8UDR8="

    .line 16
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KTc1IzM5JC89JzcvPFKL3u2VxeuPzeGK6P2W/cOM/dxSQQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/BaseTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/FlashActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "EBoEXRMLTCACBzIO"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AR0DBCQGBAdQSJvt2pfY0Jfq7JbTz5f+65X6yJvXzZfL0JjEzQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0o:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0O:Ljava/lang/String;

    invoke-static {p1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000o0(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
