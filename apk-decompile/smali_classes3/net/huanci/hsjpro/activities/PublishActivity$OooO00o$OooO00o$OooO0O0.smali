.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "PublishActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000(Lnet/huanci/hsjpro/activities/PublishActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    int-to-long v3, v0

    .line 4
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    long-to-int v0, v3

    goto :goto_0

    :cond_0
    const-string v1, "jt7Jle7Hhcj6jM/KlM/zhOPx"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O000(Lnet/huanci/hsjpro/activities/PublishActivity;)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O000(Lnet/huanci/hsjpro/activities/PublishActivity;)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000O000(Lnet/huanci/hsjpro/activities/PublishActivity;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    :cond_1
    const-string v1, "jt7Jle7Hhcj6jM/KlenRhvn3"

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PublishActivity$OooO00o;->OooO0o0:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OoO(Lnet/huanci/hsjpro/activities/PublishActivity;)J

    move-result-wide v4

    long-to-float v1, v4

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "TQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
