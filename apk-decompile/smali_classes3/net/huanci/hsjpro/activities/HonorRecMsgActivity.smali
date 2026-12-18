.class public Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "HonorRecMsgActivity.java"


# static fields
.field public static final OooOOO0:Ljava/lang/String;


# instance fields
.field public OooO:Landroid/app/ProgressDialog;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Lo00Oo00/o000OO00;

.field public OooOO0:Landroid/os/HandlerThread;

.field public OooOO0O:Landroid/os/Handler;

.field public OooOO0o:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EBoEXRoODxQfHhYYXToADx8COhYJPQEIIBMEAQUDBAs="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOOO0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO00o;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0o:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Lo00Oo00/o000OO00;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0oo:Lo00Oo00/o000OO00;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000Oo(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0O:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0oO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OoO(Lnet/huanci/paintlib/model/DrawInfo;)V

    return-void
.end method

.method private synthetic o0000Oo(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p0, p1, p2}, Lo00Oo00/o00OOOO0;->OooO0O0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, ""

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Lo00OOO0O/OooOO0O;->OooO0o(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;ZLjava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OOo(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OOo(Z)V

    return-void
.end method


# virtual methods
.method public final bindListener()V
    .locals 0

    return-void
.end method

.method public final dismissBaseLoadingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO:Landroid/app/ProgressDialog;

    :cond_1
    return-void
.end method

.method public final initData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO00;->OooOo00()Lo00Oo00/o000OO00;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0oo:Lo00Oo00/o000OO00;

    .line 2
    invoke-virtual {p1}, Lo00Oo00/o000OO00;->OooOo0()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0oo:Lo00Oo00/o000OO00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo00Oo00/o000OO00;->OooOo0O(Lo00Oo00/o000OO00$OooO0OO;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000Oo0()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000o0(Landroid/content/Intent;)V

    return-void
.end method

.method public final initView()V
    .locals 2

    const v0, 0x7f09020d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0o:Landroid/view/View;

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOOO0:Ljava/lang/String;

    const-string v1, "Yl5HXV9CKR8eBwE4FREiEhcxCwcDBhsbGF1dRV5HUFIGDxkEPhoPBw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o0000OOo(Z)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Z)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne p1, v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final o0000Oo0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ABIEFB4KE10EAAEPERY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0O:Landroid/os/Handler;

    return-void
.end method

.method public final o0000OoO(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRoomId()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveId()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getActiveName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    .line 8
    invoke-static {p0, p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0O:Landroid/os/Handler;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OOo(Z)V

    .line 11
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O0o:J

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000O000:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v0

    sput-wide v0, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OoO:J

    return-void
.end method

.method public final o0000o0(Landroid/content/Intent;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "BhwOFTsL"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0oO:Ljava/lang/String;

    .line 2
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v1

    move v4, v3

    move v5, v4

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v6

    if-ge v3, v6, :cond_4

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_2

    .line 6
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-nez v7, :cond_2

    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    .line 8
    sget-object v8, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOOO0:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Cx8LAwEhAB0VVVM="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    instance-of v7, v6, Lnet/huanci/hsjpro/activities/PaintActivity;

    if-eqz v7, :cond_1

    move v4, v2

    .line 10
    :cond_1
    instance-of v6, v6, Lnet/huanci/hsjpro/activities/MainActivity;

    if-eqz v6, :cond_2

    move v5, v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v4, v1

    move v5, v4

    .line 11
    :cond_4
    sget-object v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOOO0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ABIZORw/ABkeHE5K"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "HAEfFQ=="

    const-string v7, "DhIGAxc="

    if-eqz v4, :cond_5

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "SF8CEQEiABkeKRAeGQQGFQlNSA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CxwHXhoGCR8eBwFEGBMBBR8GDQFEMTE7KD8+Nz8rJTwsKS8xOCM="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0o:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const-string p1, "jt7Jle7Hht35jc3vlvzKh+TGjuXtlMnZT15e"

    .line 14
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000o0o(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0o:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0o:Landroid/os/Handler;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_7
    const-string v0, "CxwHXhoGCR8eBwFEGBMBBR8GDQFEMTE7KD8+NzI6IC0rICQxNzsrPjYgNzUi"

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "KTA+OT0hPjEgOCwuMSYuPjgxJjclJjc9PjYiJz41Nj4uMjgxKycjJjs7OA=="

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0o:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v4, :cond_8

    const-string p1, "juXtlMnZh/7VjufcldbeicTVh8/mlfzwhOvQh8/wlvDHh93Tje/Cl8n3huTLjMvH"

    .line 19
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0O:Landroid/os/Handler;

    const/4 v0, 0x2

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OOo(Z)V

    return-void

    :cond_8
    if-eqz v5, :cond_9

    .line 22
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000o0O(Landroid/content/Intent;)V

    goto :goto_3

    .line 24
    :cond_9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v2, Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 p1, 0x10000

    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 28
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    .line 30
    :cond_a
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOO0o:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000o0O(Landroid/content/Intent;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final o0000o0O(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "jt7Jle7Hh/7VjufcluTohcvGRl1E"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000o0o(Ljava/lang/String;)V

    const-string v0, "BhwOFTsL"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO0oO:Ljava/lang/String;

    const-string v0, "DBIeETEADwQVBgc="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EBoE"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GAEFExccEjkeHBYEBEhPIj8+PDokJTs7OC89OzRQ"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 8
    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0O()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOo0(Ljava/lang/String;)Z

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ABIEFB0ZBAIkDR4aIxMZBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :goto_0
    sget-object v1, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v2, Lo00OO00o/o000;

    invoke-direct {v2, p0, p1, v0}, Lo00OO00o/o000;-><init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OOo(Z)V

    :goto_1
    return-void
.end method

.method public final o0000o0o(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooO:Landroid/app/ProgressDialog;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0047

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->bindListener()V

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->OooOOO0:Ljava/lang/String;

    const-string v1, "Yl5HXV9CKR8eBwE4FREiEhcxCwcDBhsbGF1dRV5HUFIADz4VHzoEBBcBFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000o0(Landroid/content/Intent;)V

    return-void
.end method
