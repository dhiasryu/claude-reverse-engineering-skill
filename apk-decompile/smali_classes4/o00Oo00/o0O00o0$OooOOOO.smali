.class public Lo00Oo00/o0O00o0$OooOOOO;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0;->OooOOo(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Ljava/util/ArrayList;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooOO0:Lo00Oo00/o0O00o0;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0;ILjava/util/ArrayList;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooOO0:Lo00Oo00/o0O00o0;

    iput p2, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0o:I

    iput-object p3, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0oO:Ljava/util/ArrayList;

    iput-object p4, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object p5, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->Oooooo()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0o:I

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f110434

    goto :goto_0

    :cond_0
    const v1, 0x7f110432

    :goto_0
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "Nw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v6, Lnet/huanci/paintlib/manager/OooOo00;

    invoke-direct {v6}, Lnet/huanci/paintlib/manager/OooOo00;-><init>()V

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "CgEfLxYOFRE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooOO0:Lo00Oo00/o0O00o0;

    invoke-static {v4}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v7

    iget-object v8, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0oO:Ljava/util/ArrayList;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget v13, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0o:I

    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLo00o00o0/OooOO0O;I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    move-object v1, v3

    move v2, v5

    .line 8
    :goto_1
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    if-eqz v2, :cond_2

    .line 9
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooOO0:Lo00Oo00/o0O00o0;

    iget-object v2, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object v3, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO:Ljava/util/ArrayList;

    iget v4, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0o:I

    invoke-static {v0, v2, v3, v1, v4}, Lo00Oo00/o0O00o0;->OooO0OO(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;Ljava/lang/String;I)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooOO0:Lo00Oo00/o0O00o0;

    iget-object v1, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0oo:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object v2, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO:Ljava/util/ArrayList;

    iget v3, p0, Lo00Oo00/o0O00o0$OooOOOO;->OooO0o:I

    invoke-static {v0, v1, v2, v3}, Lo00Oo00/o0O00o0;->OooO0Oo(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;I)V

    :goto_2
    return-void
.end method
