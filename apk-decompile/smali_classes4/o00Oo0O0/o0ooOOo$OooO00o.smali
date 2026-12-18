.class public Lo00Oo0O0/o0ooOOo$OooO00o;
.super Ljava/lang/Object;
.source "LingYeAd.java"

# interfaces
.implements Lcom/wangmai/appsdkdex/WMAdSdk$IInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O0/o0ooOOo;->OooOo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo0O0/o0ooOOo;


# direct methods
.method public constructor <init>(Lo00Oo0O0/o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O0/o0ooOOo$OooO00o;->OooO00o:Lo00Oo0O0/o0ooOOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JBoEFysKTJX49ZbN+5fj95XU2Zve1Z3T+1A="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lo00Oo0O0/o0ooOOo$OooO00o;->OooO00o:Lo00Oo0O0/o0ooOOo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo00Oo0O0/o0ooOOo;->OooOOo(Lo00Oo0O0/o0ooOOo;Z)Z

    .line 3
    iget-object p1, p0, Lo00Oo0O0/o0ooOOo$OooO00o;->OooO00o:Lo00Oo0O0/o0ooOOo;

    iput-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0Oo:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lo00Oo0O0/oo000o;->OooO0o0:Z

    .line 5
    invoke-virtual {p1}, Lo00Oo0O0/oo000o;->OooOOO0()V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JBoEFysKTJX49ZbN+5fj95b4+Jbg7w=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo0O0/o0ooOOo$OooO00o;->OooO00o:Lo00Oo0O0/o0ooOOo;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00Oo0O0/o0ooOOo;->OooOOo(Lo00Oo0O0/o0ooOOo;Z)Z

    .line 3
    iget-object v0, p0, Lo00Oo0O0/o0ooOOo$OooO00o;->OooO00o:Lo00Oo0O0/o0ooOOo;

    invoke-virtual {v0}, Lo00Oo0O0/o0ooOOo;->OooOO0o()V

    return-void
.end method
