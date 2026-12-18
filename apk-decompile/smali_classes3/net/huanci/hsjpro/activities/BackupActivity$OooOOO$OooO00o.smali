.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_4

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0O(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    move v1, v3

    .line 6
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 9
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getSize()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-eqz v4, :cond_1

    .line 11
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const v2, 0x7f11098b

    const v4, 0x7f110160

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v5, v5, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v5, v5, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v5, 0x7f11028d

    .line 14
    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    const v5, 0x7f1100c8

    .line 15
    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 17
    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o$OooO0O0;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;)V

    .line 18
    invoke-virtual {v1, v4, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o$OooO00o;

    invoke-direct {v3, p0, v0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;Ljava/util/ArrayList;)V

    .line 19
    invoke-virtual {v1, v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 21
    :cond_3
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1100d8

    .line 22
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f1100cf

    .line 23
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;)V

    .line 26
    invoke-virtual {v0, v4, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;)V

    .line 27
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 29
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO00o:Ljava/util/ArrayList;

    iget-wide v3, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0O0:J

    iget-boolean v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOOO;->OooO0OO:Z

    invoke-static {v1, v2, v3, v4, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o00o(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/ArrayList;JZ)V

    :goto_1
    return-void
.end method
