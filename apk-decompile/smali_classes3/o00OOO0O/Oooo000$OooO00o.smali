.class public Lo00OOO0O/Oooo000$OooO00o;
.super Ljava/lang/Object;
.source "VideoManager.java"

# interfaces
.implements Lo0000oo/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00OOO0O/Oooo000;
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
    iput-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, -0x182ca

    if-ne p1, v0, :cond_2

    const-string p1, "EBoE"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "DQUPHgYsDhQVSE5XUCIjICk1OiwvJjchNS8/Jiw6Ijc/ICI1LFM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p2}, Lo00OOO0O/Oooo000;->OooO0OO(Lo00OOO0O/Oooo000;)I

    move-result p2

    if-lez p2, :cond_1

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GxYPGwYAQU1Q"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {v0}, Lo00OOO0O/Oooo000;->OooO0OO(Lo00OOO0O/Oooo000;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    iget-object p2, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p2}, Lo00OOO0O/Oooo000;->OooO0OO(Lo00OOO0O/Oooo000;)I

    move-result p2

    invoke-virtual {p1, p2}, Lo00000OO/OooO00o;->Oooo0(I)V

    .line 6
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lo00OOO0O/Oooo000;->OooO0o0(Lo00OOO0O/Oooo000;I)I

    .line 7
    :cond_1
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p1}, Lo00OOO0O/Oooo000;->OooO0oO(Lo00OOO0O/Oooo000;)Lo00OO0oO/Oooo000;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p1}, Lo00OOO0O/Oooo000;->OooO0oO(Lo00OOO0O/Oooo000;)Lo00OO0oO/Oooo000;

    move-result-object p1

    invoke-interface {p1}, Lo00OO0oO/Oooo000;->OoooOOO()V

    goto :goto_0

    :cond_2
    const v0, -0x182c8

    if-ne p1, v0, :cond_3

    .line 9
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p1}, Lo00OOO0O/Oooo000;->OooO0oo(Lo00OOO0O/Oooo000;)V

    goto :goto_0

    :cond_3
    const v0, -0x182c9

    if-ne p1, v0, :cond_4

    .line 10
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    const-string v0, "AR0eLxMdBkE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Lo00OOO0O/Oooo000;->OooOO0(Lo00OOO0O/Oooo000;I)I

    .line 11
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    const-string v0, "AR0eLxMdBkI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lo00OOO0O/Oooo000;->OooOO0o(Lo00OOO0O/Oooo000;I)I

    .line 12
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p1}, Lo00OOO0O/Oooo000;->OooO0oO(Lo00OOO0O/Oooo000;)Lo00OO0oO/Oooo000;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p1}, Lo00OOO0O/Oooo000;->OooO0oO(Lo00OOO0O/Oooo000;)Lo00OO0oO/Oooo000;

    move-result-object p1

    iget-object p2, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p2}, Lo00OOO0O/Oooo000;->OooO(Lo00OOO0O/Oooo000;)I

    move-result p2

    iget-object v0, p0, Lo00OOO0O/Oooo000$OooO00o;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {v0}, Lo00OOO0O/Oooo000;->OooOO0O(Lo00OOO0O/Oooo000;)I

    move-result v0

    invoke-interface {p1, p2, v0}, Lo00OO0oO/Oooo000;->o00Oo0(II)V

    :cond_4
    :goto_0
    return-void
.end method
