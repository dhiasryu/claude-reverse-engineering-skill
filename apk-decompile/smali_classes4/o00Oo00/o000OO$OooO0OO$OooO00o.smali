.class public Lo00Oo00/o000OO$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "DeviceUtil.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000OO$OooO0OO;->OooO00o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lo00Oo00/o000OO$OooO0OO;


# direct methods
.method public constructor <init>(Lo00Oo00/o000OO$OooO0OO;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000OO$OooO0OO$OooO00o;->OooO0O0:Lo00Oo00/o000OO$OooO0OO;

    iput-object p2, p0, Lo00Oo00/o000OO$OooO0OO$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 3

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

    .line 4
    iget-object v1, p0, Lo00Oo00/o000OO$OooO0OO$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lo000Oo/OooOOO0;->OoooOo0(Ljava/io/File;Ljava/lang/String;Z)Z

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 0

    return-void
.end method
