.class public Lo00Oo00/o000OO$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "DeviceUtil.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000OO$OooO0O0;->OooO00o(Lo000oo0/o0OoOo0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo000oo0/o0OoOo0;

.field public final synthetic OooO0O0:Lo00Oo00/o000OO$OooO0O0;


# direct methods
.method public constructor <init>(Lo00Oo00/o000OO$OooO0O0;Lo000oo0/o0OoOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000OO$OooO0O0$OooO00o;->OooO0O0:Lo00Oo00/o000OO$OooO0O0;

    iput-object p2, p0, Lo00Oo00/o000OO$OooO0O0$OooO00o;->OooO00o:Lo000oo0/o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Lo00Oo00/o000O00O;->o000000o(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RhcLBBM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o000OO;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lo00Oo00/o000OO;->OooO00o()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "PScsXUo="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo000Oo/OooOOO0;->OoooO(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lo00Oo00/o000OO;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_1
    iget-object v1, p0, Lo00Oo00/o000OO$OooO0O0$OooO00o;->OooO00o:Lo000oo0/o0OoOo0;

    invoke-interface {v1, v0}, Lo000oo0/OooOO0O;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lo00Oo00/o000OO$OooO0O0$OooO00o;->OooO00o:Lo000oo0/o0OoOo0;

    invoke-interface {v0, p1}, Lo000oo0/OooOO0O;->onNext(Ljava/lang/Object;)V

    return-void
.end method
