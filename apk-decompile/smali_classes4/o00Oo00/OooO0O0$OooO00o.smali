.class public Lo00Oo00/OooO0O0$OooO00o;
.super Landroid/os/Handler;
.source "AlbumTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooO0O0;-><init>(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo00/OooO0O0;


# direct methods
.method public constructor <init>(Lo00Oo00/OooO0O0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooO0O0$OooO00o;->OooO00o:Lo00Oo00/OooO0O0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/OooO0O0$OooO00o;->OooO00o:Lo00Oo00/OooO0O0;

    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooO00o(Lo00Oo00/OooO0O0;)Lo00Oo00/OooO0O0$OooO;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00Oo00/OooO0O0$OooO00o;->OooO00o:Lo00Oo00/OooO0O0;

    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooO00o(Lo00Oo00/OooO0O0;)Lo00Oo00/OooO0O0$OooO;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lo00Oo00/OooO0O0$OooO;->o0000(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lo00Oo00/OooO0O0$OooO00o;->OooO00o:Lo00Oo00/OooO0O0;

    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooO00o(Lo00Oo00/OooO0O0;)Lo00Oo00/OooO0O0$OooO;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lnet/huanci/hsjpro/model/ImageFolder;

    invoke-interface {v0, v1}, Lo00Oo00/OooO0O0$OooO;->Oooo0o(Lnet/huanci/hsjpro/model/ImageFolder;)V

    .line 5
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
