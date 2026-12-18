.class public Lo00Oo0Oo/o00000$OooO;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Oo0Oo/o00000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0Oo/o00000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooO;->OooO0o:Lo00Oo0Oo/o00000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xea

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooO;->OooO0o:Lo00Oo0Oo/o00000;

    invoke-static {v0}, Lo00Oo0Oo/o00000;->OooO00o(Lo00Oo0Oo/o00000;)Lo00OO0oo/o0ooOOo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooO;->OooO0o:Lo00Oo0Oo/o00000;

    invoke-static {v0}, Lo00Oo0Oo/o00000;->OooO00o(Lo00Oo0Oo/o00000;)Lo00OO0oo/o0ooOOo;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lo00OO0oo/o0ooOOo;->OooO0O0(JJ)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
