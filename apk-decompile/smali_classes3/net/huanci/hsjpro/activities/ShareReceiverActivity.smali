.class public Lnet/huanci/hsjpro/activities/ShareReceiverActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "ShareReceiverActivity.java"


# instance fields
.field public final OooO0o:I

.field public OooO0oO:Lnet/huanci/paintlib/manager/OooOo00;

.field public OooO0oo:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x144

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->OooO0o:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->OooO0oO:Lnet/huanci/paintlib/manager/OooOo00;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->OooO0oo:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;ZLnet/huanci/paintlib/model/BrushPackage;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000(Ljava/lang/String;ZLnet/huanci/paintlib/model/BrushPackage;)V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000oo0(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;Z)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000O0o(Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000O000(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000OoO(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->OooO0oo:Landroid/os/Handler;

    return-object p0
.end method

.method public static o0000o(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO00o(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    move-result-object v0

    .line 3
    new-instance v1, Lnet/huanci/paintlib/model/PaintVariables;

    invoke-direct {v1}, Lnet/huanci/paintlib/model/PaintVariables;-><init>()V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    const/4 v3, -0x1

    .line 6
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/PaintVariables;->ACTIVE_NAME_NONE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    iget v3, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    .line 8
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/PaintVariables;->setWidth(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v2

    iget v0, v0, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    .line 9
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/PaintVariables;->setHeight(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    const/16 v2, 0x12c

    .line 10
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setPpi(I)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    const-string v2, ""

    .line 11
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/PaintVariables;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/PaintVariables;->setImgPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;

    const-string p1, "EBoE"

    .line 13
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DxweHzMMFRkGAQcT"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0Oo(Landroid/content/Context;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/PaintVariables;)V

    :cond_0
    return-void
.end method

.method private synthetic o0000oo0(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;Z)V
    .locals 12

    move-object v11, p0

    .line 1
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->OooO0oO:Lnet/huanci/paintlib/manager/OooOo00;

    new-instance v10, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;

    move-object/from16 v5, p4

    invoke-direct {v10, p0, v5}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Lnet/huanci/paintlib/model/BrushPackage;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v10}, Lnet/huanci/paintlib/manager/OooOo00;->OooO0oO(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;ZZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;ZLo00o00o0/OooOO0;)Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0O()V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 0

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2

    const-string v2, "HQEG"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {p0}, Lo00o0o00/o0OO00O;->OooO0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {p0, v1}, Lo00o0o00/o0OO00O;->OooO0o0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000OoO(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x144

    .line 12
    invoke-static {v1, p0, p1}, Lo00o0o00/o0OO00O;->OooO0o(Ljava/lang/String;Landroid/app/Activity;I)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000OoO(Landroid/content/Intent;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000OoO(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0O()V

    :cond_4
    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public final o000(Ljava/lang/String;ZLnet/huanci/paintlib/model/BrushPackage;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->OooO0oO:Lnet/huanci/paintlib/manager/OooOo00;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/paintlib/manager/OooOo00;

    invoke-direct {v0}, Lnet/huanci/paintlib/manager/OooOo00;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->OooO0oO:Lnet/huanci/paintlib/manager/OooOo00;

    .line 3
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    const v0, 0x7f110453

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v8, Lo00OO00o/oO0o0000;

    move-object v1, v8

    move-object v2, p0

    move-object v4, p1

    move-object v6, p3

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lo00OO00o/oO0o0000;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;Lnet/huanci/paintlib/model/BrushPackage;Z)V

    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final o0000Oo(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.method public final o0000Oo0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.method public final o0000OoO(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    const-string v0, "EBoE"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CwEPEQYKJQIRDgcoCSIGAg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v1

    iget-object v1, v1, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CwEPEQYKJQIRDgcoCSIGAlARCwcDBhsbGCMZEhZXUA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v2

    iget-object v2, v2, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->firstElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 5
    instance-of v3, v2, Lnet/huanci/hsjpro/activities/FlashActivity;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 8
    :cond_0
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v2

    iget-object v2, v2, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    .line 9
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v1

    iget-object v1, v1, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->firstElement()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lnet/huanci/hsjpro/activities/MainActivity;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    .line 10
    invoke-static {p0, p1}, Lo00Oo00/o00OOOO0;->OooO0o0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-static {p0, p1}, Lo00Oo00/o00OO0O0;->OooO0OO(Landroid/app/Activity;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    .line 13
    :cond_2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CwEPEQYKJQIRDgcoCSIGAlAAARA6EQYHXFA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p0, p2}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0()V

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0o(Landroid/net/Uri;Z)V

    :goto_0
    return-void
.end method

.method public final o0000o0()V
    .locals 6

    .line 1
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 3
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v4

    iget-object v4, v4, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v4, v3}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 4
    instance-of v5, v4, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 7
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->removeAll(Ljava/util/Collection;)Z

    .line 8
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o0000o0O()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0o(Landroid/net/Uri;Z)V

    return-void
.end method

.method public final o0000o0o(Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0()V

    return-void
.end method

.method public final o0000oO0(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-static {v1}, Lo00Oo00/o000O00O;->OoooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v3, v1

    :cond_0
    const-string v2, "RxAFAAswBxkcDQ=="

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Nw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, v3

    .line 10
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RhIIAg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Rh8IAgc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    .line 12
    new-instance v5, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;

    move-object/from16 v1, p0

    invoke-direct {v5, v1, v0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v15}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    return-void
.end method

.method public final o0000oOO(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000Oo0(Ljava/lang/String;)V

    return-void
.end method

.method public final o0000oOo(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method

.method public final o0000ooO(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lo00Oo00/o00OO0O0;->OooOOO:Z

    const-string v1, ""

    .line 2
    sput-object v1, Lo00Oo00/o00OO0O0;->OooOOOO:Ljava/lang/String;

    .line 3
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v1

    iget-object v1, v1, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    if-eqz v1, :cond_9

    const/4 v2, -0x1

    const/4 v3, 0x1

    move v4, v0

    move v5, v4

    move v7, v5

    move v6, v3

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v8

    if-ge v4, v8, :cond_2

    .line 5
    invoke-virtual {v1, v4}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    .line 6
    instance-of v9, v8, Lnet/huanci/hsjpro/activities/PaintActivity;

    if-eqz v9, :cond_0

    .line 7
    invoke-static {v8}, Lo00000oO/OooO0o;->OooO0O0(Landroid/app/Activity;)Z

    move-result v5

    move v6, v0

    move v2, v4

    goto :goto_1

    .line 8
    :cond_0
    instance-of v8, v8, Lnet/huanci/hsjpro/activities/ReplayActivity;

    if-eqz v8, :cond_1

    move v7, v3

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_5

    if-ltz v2, :cond_5

    .line 9
    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v2, v0, :cond_5

    add-int/2addr v2, v3

    .line 10
    :goto_2
    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 12
    instance-of v4, v0, Lnet/huanci/hsjpro/activities/FlashActivity;

    if-nez v4, :cond_3

    instance-of v4, v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    if-nez v4, :cond_3

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_3

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move v5, v3

    :cond_5
    if-eqz v7, :cond_6

    const p1, 0x7f1107f1

    .line 15
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-instance v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)V

    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000O0o(Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    .line 16
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000Oo(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_8

    .line 17
    sput-boolean v3, Lo00Oo00/o00OO0O0;->OooOOO:Z

    .line 18
    sput-object p2, Lo00Oo00/o00OO0O0;->OooOOOO:Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 19
    invoke-static {p0, p1}, Lo00Oo00/o00OOOO0;->OooO0o0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lo00Oo00/o00OO0O0;->OooOOOO:Ljava/lang/String;

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 21
    invoke-static {p0, p1}, Lo00Oo00/o00OO0O0;->OooO0OO(Landroid/app/Activity;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lo00Oo00/o00OO0O0;->OooOOOO:Ljava/lang/String;

    .line 22
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0()V

    goto :goto_3

    .line 23
    :cond_9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0O()V

    :goto_3
    return-void
.end method

.method public final o000O000(Ljava/lang/String;)V
    .locals 11

    const v0, 0x7f110453

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Lo00o0o00/o0OO00O;->OooO0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v10, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 5
    invoke-static {}, Lo00Oo00/o000O00O;->OoooooO()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    const-string v8, ""

    move-object v4, p1

    invoke-static/range {v2 .. v10}, Lo00OOO0O/OooOO0O;->OooO0o(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public final o000O0o(Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const/16 v0, 0x11

    .line 5
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    if-eqz p2, :cond_0

    const v0, 0x7f11098b

    .line 6
    invoke-virtual {p1, v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    :cond_0
    if-eqz p3, :cond_1

    const p2, 0x7f110160

    .line 7
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_2

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0()V

    :goto_0
    return-void
.end method

.method public final o000OoO(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1107f5

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiEqLzQ="

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "OzYkNC0pKDw1"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiQmJCc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "JyMvPi0pKDw1"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    const-string v0, "HQEG"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Rg=="

    .line 8
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_2

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    const-string v4, "RhEYBQ=="

    .line 10
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "Rh8IAgc="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "RhIIAg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v4, "RhsZGg=="

    .line 11
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000oOO(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v4, "RgMEFw=="

    .line 13
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "RhkaFw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "RhkaFRU="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "RhQDFg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "RgQPEgI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const-string v4, "RgMZFA=="

    .line 18
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000oOo(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const p1, 0x7f1107f8

    .line 20
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_4

    .line 21
    :cond_7
    :goto_1
    invoke-virtual {p0, v1, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000ooO(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000oO0(Ljava/lang/String;)V

    :goto_3
    const/4 p1, 0x0

    move v3, p1

    :cond_9
    :goto_4
    if-eqz v3, :cond_b

    .line 23
    new-instance p1, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)V

    invoke-virtual {p0, v2, p1, v1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000O0o(Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 24
    :cond_a
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0O()V

    :cond_b
    :goto_5
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x144

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result p3

    and-int/lit8 p3, p3, 0x3

    invoke-virtual {p2, p1, p3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000OoO(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000o0O()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000OoO(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0068

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
