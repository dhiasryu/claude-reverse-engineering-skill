.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    const-string v0, "jt7Jle7HhPjQgerO"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OoOo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getServer_filename()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NF0="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v2, v0

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    .line 5
    aget-object p1, v0, v1

    :cond_0
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity;->OoooOO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    :cond_1
    if-nez v0, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    const-string p1, "jubalv/BiOTpgNzFn87u"

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-static {}, Lo00Oo0Oo/o00000;->OooOoOO()Lo00Oo0Oo/o00000;

    move-result-object p1

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;)V

    invoke-virtual {p1, v0, v1}, Lo00Oo0Oo/o00000;->OooOo0o(Ljava/util/ArrayList;Lo00OO0oo/o0ooOOo;)V

    return-void
.end method
