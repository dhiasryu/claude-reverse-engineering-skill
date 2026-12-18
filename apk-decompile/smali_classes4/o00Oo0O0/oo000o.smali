.class public abstract Lo00Oo0O0/oo000o;
.super Ljava/lang/Object;
.source "AbstractAdModel.java"


# static fields
.field public static final OooOo00:Ljava/lang/String;


# instance fields
.field public OooO:Landroid/content/Context;

.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:I

.field public OooO0Oo:Z

.field public OooO0o:Lo00Oo0O0/o0Oo0oo;

.field public OooO0o0:Z

.field public OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

.field public OooO0oo:F

.field public OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO:J

.field public OooOOO0:J

.field public OooOOOO:Landroid/os/Handler;

.field public OooOOOo:Z

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EBoEXRMLTCACBzIO"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo0O0/oo000o;->OooOo00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILo00Oo0O0/o0Oo0oo;Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;ZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f110b16

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0O0/oo000o;->OooO00o:Ljava/lang/String;

    const-string v0, "jMvqlt7Rhsvoj+fRl9bRhcrUgM7FlMnZ"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0O0/oo000o;->OooO0O0:Ljava/lang/String;

    const/16 v0, 0xdac

    .line 4
    iput v0, p0, Lo00Oo0O0/oo000o;->OooO0OO:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    .line 6
    iput-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 7
    sget-object v1, Lnet/huanci/hsjpro/enums/AdType;->NONE:Lnet/huanci/hsjpro/enums/AdType;

    iput-object v1, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    .line 9
    iput v0, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    const-string v0, ""

    .line 10
    iput-object v0, p0, Lo00Oo0O0/oo000o;->OooOOoo:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    .line 12
    iput p2, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    .line 13
    iput-object p3, p0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    .line 14
    iput-object p4, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    .line 15
    iput-boolean p5, p0, Lo00Oo0O0/oo000o;->OooOO0O:Z

    .line 16
    iput p6, p0, Lo00Oo0O0/oo000o;->OooO0OO:I

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lo00Oo0O0/oo000o;->OooOOO0:J

    return-void
.end method


# virtual methods
.method public OooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    return v0
.end method

.method public OooO00o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00Oo0O0/oo000o;->OooOOOo()V

    return-void
.end method

.method public abstract OooO0O0()V
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    return v0
.end method

.method public OooO0Oo()F
    .locals 1

    .line 1
    iget v0, p0, Lo00Oo0O0/oo000o;->OooO0oo:F

    return v0
.end method

.method public OooO0o()Lnet/huanci/hsjpro/enums/AdType;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    return-object v0
.end method

.method public OooO0o0()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public OooO0oO()Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;-><init>()V

    const-string v1, "WA=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    iget-object v3, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5
    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getAdId()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooO:Landroid/content/Context;

    invoke-static {v2}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    sget-object v3, Lnet/huanci/hsjpro/enums/AdType;->LINGYE:Lnet/huanci/hsjpro/enums/AdType;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    .line 7
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getLandscapeAdId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getLandscapeAdId()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_1
    iget v2, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->setAdIndex(I)V

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->setAdId(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooOO0:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->getPredictCpm()F

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->setPredictCpm(F)V

    .line 12
    iget-wide v1, p0, Lo00Oo0O0/oo000o;->OooOOO:J

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->setAdTime(J)V

    .line 13
    iget v1, p0, Lo00Oo0O0/oo000o;->OooO0oo:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->setCpm(F)V

    .line 14
    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooOOoo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->setExtraData(Ljava/lang/String;)V

    return-object v0
.end method

.method public OooO0oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    invoke-interface {v0}, Lo00Oo0O0/o0Oo0oo;->o00000O()V

    :cond_0
    return-void
.end method

.method public OooOO0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    invoke-interface {v0}, Lo00Oo0O0/o0Oo0oo;->OoooOoo()V

    :cond_0
    return-void
.end method

.method public OooOO0o()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo00Oo0O0/oo000o;->OooOOOo:Z

    return-void
.end method

.method public OooOOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0O0/oo000o;->OooOO0o:Z

    return-void
.end method

.method public OooOOO0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo00Oo0O0/oo000o;->OooO0o0:Z

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    iget-wide v0, p0, Lo00Oo0O0/oo000o;->OooOOO0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lo00Oo0O0/oo000o;->OooOOO0:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lo00Oo0O0/oo000o;->OooOOO:J

    .line 4
    iput-wide v2, p0, Lo00Oo0O0/oo000o;->OooOOO0:J

    .line 5
    :cond_1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooO0o:Lo00Oo0O0/o0Oo0oo;

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lo00Oo0O0/oo000o;->OooO0oO:Lnet/huanci/hsjpro/enums/AdType;

    iget v2, p0, Lo00Oo0O0/oo000o;->OooO0oo:F

    iget v3, p0, Lo00Oo0O0/oo000o;->OooOOo:I

    invoke-interface {v0, v1, v2, v3}, Lo00Oo0O0/o0Oo0oo;->OooOooo(Lnet/huanci/hsjpro/enums/AdType;FI)V

    :cond_2
    return-void
.end method

.method public OooOOOO(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    new-instance p2, Lo00Oo0O0/oo000o$OooO00o;

    invoke-direct {p2, p0}, Lo00Oo0O0/oo000o$OooO00o;-><init>(Lo00Oo0O0/oo000o;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public OooOOOo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/oo000o;->OooOOOO:Landroid/os/Handler;

    new-instance v1, Lo00Oo0O0/oo000o$OooO0O0;

    invoke-direct {v1, p0}, Lo00Oo0O0/oo000o$OooO0O0;-><init>(Lo00Oo0O0/oo000o;)V

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public abstract OooOOo0(Lnet/huanci/hsjpro/enums/AdType;)V
.end method
