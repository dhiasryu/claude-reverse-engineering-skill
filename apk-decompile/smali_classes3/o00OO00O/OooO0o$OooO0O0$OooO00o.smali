.class public Lo00OO00O/OooO0o$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "LoginAction.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00O/OooO0o$OooO0O0;->OooO00o(Lcn/fly/verify/datatype/VerifyResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO00O/OooO0o$OooO0O0;


# direct methods
.method public constructor <init>(Lo00OO00O/OooO0o$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00O/OooO0o$OooO0O0$OooO00o;->OooO00o:Lo00OO00O/OooO0o$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/result/LoginResult;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00OO00O/OooO0o$OooO0O0$OooO00o;->OooO00o:Lo00OO00O/OooO0o$OooO0O0;

    iget-object p1, p1, Lo00OO00O/OooO0o$OooO0O0;->OooO0o:Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lo00OO00O/OooO0o$OooO0O0$OooO00o;->OooO00o:Lo00OO00O/OooO0o$OooO0O0;

    iget-object p1, p1, Lo00OO00O/OooO0o$OooO0O0;->OooO0o:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lo00OO00O/OooO0o$OooO0O0$OooO00o;->OooO00o:Lo00OO00O/OooO0o$OooO0O0;

    iget-object p1, p1, Lo00OO00O/OooO0o$OooO0O0;->OooO0o:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 0

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
