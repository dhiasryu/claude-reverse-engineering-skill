.class public Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;
.super Ljava/lang/Object;
.source "CloudDeskPicFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000o0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->Ooooooo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0o:Ljava/lang/String;

    invoke-static {v4}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000000o(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    new-instance v3, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;

    invoke-direct {v3, p0, v2, v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    const-class v4, Lo00OoOoO/o00Oo0;

    invoke-static {v0}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object v5

    invoke-static {v4, v5}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00OoOoO/o00Oo0;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0o:Ljava/lang/String;

    invoke-interface {v4, v5}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v4

    .line 7
    invoke-interface {v4}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/ResponseBody;

    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {v4}, Lretrofit2/o0OoOo0;->OooO0o0()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-static {v5, v3}, Lo00Oo00/o000O00O;->o0000o0O(Lokhttp3/ResponseBody;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-static {v3}, Lnet/huanci/hsjpro/utils/ImageUtils;->OooO00o(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    move-result-object v4

    .line 12
    iget-boolean v5, v4, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0o0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_1

    .line 13
    :try_start_2
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000000o(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 14
    :cond_1
    :try_start_3
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 15
    iget v6, v4, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO00o:I

    iget v4, v4, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0O0:I

    invoke-static {v5, v6, v4, v1}, Lo000Oo/OooOOO;->OooO0OO(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 16
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v5, v3}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o00000(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v5

    .line 17
    invoke-static {v3}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 18
    invoke-static {v4, v3, v5}, Lo000Oo/OooOOO;->OooOO0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_2

    .line 19
    :try_start_4
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    invoke-static {v2, v3}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;->o000000o(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    const v2, 0x7f1104bc

    .line 20
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    new-instance v3, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;

    invoke-direct {v3, p0, v1, v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v7, v2

    move v2, v1

    move-object v1, v7

    goto :goto_3

    :catch_0
    move-exception v2

    move-object v7, v2

    move v2, v1

    move-object v1, v7

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 22
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 24
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    new-instance v3, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;

    invoke-direct {v3, p0, v2, v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :goto_3
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment;

    iget-object v3, v3, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    new-instance v4, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;

    invoke-direct {v4, p0, v2, v0}, Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudDeskPicFragment$OooOOO0;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    throw v1
.end method
