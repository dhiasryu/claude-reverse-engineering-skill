.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    iget v2, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO0oo:I

    iget v3, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooO:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    iget-object v6, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/FlashActivity;IIIILnet/huanci/hsjpro/model/result/FirstScreenResult;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getExtParam()Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getExtParam()Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getDefaultShowSecond()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/model/result/FirstScreenResult;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult;->getExtParam()Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->getDefaultShowSecond()I

    move-result v0

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O000(I)I

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO0o()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0O0;->OooOO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
