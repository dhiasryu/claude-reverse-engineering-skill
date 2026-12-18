.class public Lo00OOO0O/Oooo000$OooO0OO;
.super Ljava/lang/Object;
.source "VideoManager.java"

# interfaces
.implements Lo0000oO/OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOO0O/Oooo000;->OooOOo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OOO0O/Oooo000;


# direct methods
.method public constructor <init>(Lo00OOO0O/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/Oooo000$OooO0OO;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BhYeBx0dCi8DHBIeFQ=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    .line 3
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    .line 4
    iget-object v0, p0, Lo00OOO0O/Oooo000$OooO0OO;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->Oooo0O0()V

    :cond_1
    if-gez p2, :cond_2

    .line 5
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00000OO/OooO00o;->OooOoOO()V

    .line 6
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo0000Ooo/OooOo00;->Oooooo()V

    goto :goto_0

    :cond_2
    if-ne p2, p1, :cond_3

    .line 7
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 8
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, p0, Lo00OOO0O/Oooo000$OooO0OO;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->OooOoO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lo0000Ooo/OooOo00;->OoooooO(ZLjava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_3
    sget-boolean p2, Lnet/huanci/hsjpro/DrawApplication;->OooOOO0:Z

    if-eqz p2, :cond_4

    return-void

    .line 10
    :cond_4
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 11
    iget-object p2, p0, Lo00OOO0O/Oooo000$OooO0OO;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-virtual {p2}, Lo00OOO0O/Oooo000;->Oooo0()V

    .line 12
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p2

    iget-object v0, p0, Lo00OOO0O/Oooo000$OooO0OO;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-virtual {v0}, Lo00OOO0O/Oooo000;->OooOoO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lo0000Ooo/OooOo00;->OoooooO(ZLjava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
