.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Lo00OO0oo/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0Oo0(Ljava/util/ArrayList;JZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/ArrayList;

.field public final synthetic OooO0O0:J

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO00o:Ljava/util/ArrayList;

    iput-wide p3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0O0:J

    iput p5, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0OO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0O0(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v7, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p3

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;JJ)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/model/baidu/CreateResponse;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "GBIeGA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/CreateResponse;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "BQcDHRc="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/CreateResponse;->getMtime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    const-string p1, "ChIDFAdCFxkVHw=="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bx0sGR4KIgIVCQcPIwcMAhUDG1MAAx0BIAICCQpXUA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ChIDFAcwBxkcDSwfAB4AABQvDhIDHA=="

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo00Oo00/o00OO0OO;->o000OO0O(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO00o:Ljava/util/ArrayList;

    iget-wide v3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0O0:J

    const/4 v5, 0x0

    iget v6, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0OO:I

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JZI)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
