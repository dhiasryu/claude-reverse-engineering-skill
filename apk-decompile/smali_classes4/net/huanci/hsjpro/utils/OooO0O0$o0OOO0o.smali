.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000OO0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Ljava/util/ArrayList;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0o:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oO:Ljava/util/ArrayList;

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
    iget-boolean v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0o:Z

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

    .line 6
    new-instance v12, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO00o;

    invoke-direct {v12, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v7

    iget-object v8, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oO:Ljava/util/ArrayList;

    const/4 v11, 0x0

    iget-boolean v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0o:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    move v13, v3

    goto :goto_1

    :cond_1
    move v13, v2

    :goto_1
    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/paintlib/manager/OooOo00;->OooOOO0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLo00o00o0/OooOO0O;I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->Ooooo0o(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0ooOO0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v3, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o00000o0(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v3, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getIconPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000OO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 12
    :cond_2
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    move v2, v5

    .line 13
    :goto_2
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;->OooO0oo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO0O0;

    invoke-direct {v1, p0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o$OooO0O0;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0OOO0o;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
