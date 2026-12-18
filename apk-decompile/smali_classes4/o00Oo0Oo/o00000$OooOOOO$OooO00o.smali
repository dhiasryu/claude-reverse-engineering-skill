.class public Lo00Oo0Oo/o00000$OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Lo00OO0oo/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000$OooOOOO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo0Oo/o00000$OooOOOO;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000$OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOOOO$OooO00o;->OooO00o:Lo00Oo0Oo/o00000$OooOOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0O0(JJ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lo00Oo0Oo/o00000$OooOOOO$OooO00o;->OooO00o:Lo00Oo0Oo/o00000$OooOOOO;

    iget-object p3, p3, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0o:Lo00Oo0Oo/o00000;

    invoke-static {p3, p1, p2}, Lo00Oo0Oo/o00000;->OooO0o(Lo00Oo0Oo/o00000;J)J

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/model/baidu/CreateResponse;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOOO$OooO00o;->OooO00o:Lo00Oo0Oo/o00000$OooOOOO;

    iget-object v0, v0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00OO0oo/o0ooOOo;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
