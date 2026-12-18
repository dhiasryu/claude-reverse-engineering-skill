.class public Lnet/huanci/hsjpro/activities/MainActivity$o000oOoO;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MainActivity;->o000OoOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 5

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOoo0()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v2, v3}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRecycleTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MainActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooO0(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$o000oOoO;->OooO00o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v1, "AAYLAxoGCxkVGAEFSl1ACQURBhADXhMfEV8fGBYETwYWERVNHRQPFVQLAAQRVUI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lo00OOO0O/OooOo00;->OooO00o(Landroid/app/Activity;Landroid/net/Uri;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f1102b5

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method
