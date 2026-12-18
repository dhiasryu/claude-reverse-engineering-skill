.class public Lo00OOOO0/OooO00o;
.super Ljava/lang/Object;
.source "PaintAppInfoHandler.java"

# interfaces
.implements Lo00o00o0/OooO0o;


# instance fields
.field public volatile OooO00o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic o000O0O0(Lo00OOOO0/OooO00o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OOOO0/OooO00o;->OooO00o:Z

    return p1
.end method


# virtual methods
.method public OooO()F
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooO0OO()F

    move-result v0

    return v0
.end method

.method public OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o00000oO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo00O()I

    move-result v0

    return v0
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOoO()I

    move-result v0

    return v0
.end method

.method public OooO0Oo()F
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOOo()F

    move-result v0

    return v0
.end method

.method public OooO0o()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oOO()Z

    move-result v0

    return v0
.end method

.method public OooO0o0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000Oo()Z

    move-result v0

    return v0
.end method

.method public OooO0oO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0o0()Z

    move-result v0

    return v0
.end method

.method public OooO0oo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->Oooo0OO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oOo()Z

    move-result v0

    return v0
.end method

.method public OooOO0O()I
    .locals 1

    const v0, 0x7f100001

    return v0
.end method

.method public OooOO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/AudioAction$BaseAction;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->getActionType()I

    move-result p1

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->getActionJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager;->OooO0OO(ILjava/lang/String;)Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$BaseAction;->getNewSlice()Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/AudioTrackSlice;->getAudioFileName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->getActionJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00OOOO0/OooO00o;->o000O0o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public OooOOO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000O()Z

    move-result v0

    return v0
.end method

.method public OooOOO0()Z
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    return v0
.end method

.method public OooOOOO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0ooOoO()Z

    move-result v0

    return v0
.end method

.method public OooOOOo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000o0()Z

    move-result v0

    return v0
.end method

.method public OooOOo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000o0o()Z

    move-result v0

    return v0
.end method

.method public OooOOo0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000Oo0()Z

    move-result v0

    return v0
.end method

.method public OooOOoo()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo0()I

    move-result v0

    return v0
.end method

.method public OooOo()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo0OO()I

    move-result v0

    return v0
.end method

.method public OooOo0()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooOoo()I

    move-result v0

    return v0
.end method

.method public OooOo00()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooO;->OooOOo()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public OooOo0O(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lo00Oo00/o000O00O;->Oooo(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0o()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oo()Z

    move-result v0

    return v0
.end method

.method public OooOoO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0Oo0oo()Z

    move-result v0

    return v0
.end method

.method public OooOoO0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000oo()Z

    move-result v0

    return v0
.end method

.method public OooOoOO()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/log/OooOO0;->OooO0oO()Z

    move-result v0

    return v0
.end method

.method public OooOoo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000O0O()Z

    move-result v0

    return v0
.end method

.method public OooOoo0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000Oo()Z

    move-result v0

    return v0
.end method

.method public OooOooO(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, LoOooo0o/o00000OO;

    invoke-direct {v1, p1}, LoOooo0o/o00000OO;-><init>(Z)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOooo()LOooOOO0/OooO0OO;
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    return-object v0
.end method

.method public Oooo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000()Z

    move-result v0

    return v0
.end method

.method public Oooo0()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooOOo()I

    move-result v0

    return v0
.end method

.method public Oooo000()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000OOO()Z

    move-result v0

    return v0
.end method

.method public Oooo00O()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000()Z

    move-result v0

    return v0
.end method

.method public Oooo00o(I)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o000o0o0(I)V

    return-void
.end method

.method public Oooo0O0()Lnet/huanci/paintlib/model/LiquefySetting;
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOooO()Lnet/huanci/paintlib/model/LiquefySetting;

    move-result-object v0

    return-object v0
.end method

.method public Oooo0OO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000o()Z

    move-result v0

    return v0
.end method

.method public Oooo0o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Oooo0o0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOoO0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Oooo0oO()Ljava/lang/String;
    .locals 1

    const v0, 0x7f11079d

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Oooo0oo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOoo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OoooO()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo00o()I

    move-result v0

    return v0
.end method

.method public OoooO0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOO/OooOO0;->OooOO0o()Lo00OoOO/OooOO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lo00OoOO/OooOO0;->OooOo0(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public OoooO00()Lnet/huanci/paintlib/model/curves/ChannelData;
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    return-object v0
.end method

.method public OoooO0O(Landroid/content/Context;IZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5, p6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    return-object p1
.end method

.method public OoooOO0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo0oo()Z

    move-result v0

    return v0
.end method

.method public OoooOOO()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0()I

    move-result v0

    return v0
.end method

.method public OoooOOo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000OOo()Z

    move-result v0

    return v0
.end method

.method public OoooOo0()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Ooooooo()I

    move-result v0

    return v0
.end method

.method public OoooOoO()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooOOO()I

    move-result v0

    return v0
.end method

.method public OoooOoo()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooooO()I

    move-result v0

    return v0
.end method

.method public Ooooo00()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->OooOOo0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ooooo0o()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000O0()Z

    move-result v0

    return v0
.end method

.method public OooooO0(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p6, p7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    return-object p1
.end method

.method public OooooOO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000o0()Z

    move-result v0

    return v0
.end method

.method public OooooOo(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    new-instance p3, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {p3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 2
    invoke-virtual {p3, p2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p2

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p2

    .line 5
    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-nez p3, :cond_0

    .line 6
    invoke-static {p1, p2}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public Oooooo()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOo0()I

    move-result v0

    return v0
.end method

.method public Oooooo0()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOOO()I

    move-result v0

    return v0
.end method

.method public OoooooO(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o000o00o(Z)V

    return-void
.end method

.method public Ooooooo()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Ooooo00()I

    move-result v0

    return v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    return v0
.end method

.method public getTouguangtaiOpacity()F
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0OoOo0()F

    move-result v0

    return v0
.end method

.method public o000(Landroid/content/Context;Ljava/lang/String;ZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5, p6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    return-object p1
.end method

.method public o0000(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lnet/huanci/log/OooOO0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o00000()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o000000O()Z

    move-result v0

    return v0
.end method

.method public o000000()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000oO()Z

    move-result v0

    return v0
.end method

.method public o000000O()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOoo0()I

    move-result v0

    return v0
.end method

.method public o000000o()F
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOOo()F

    move-result v0

    return v0
.end method

.method public o00000O()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOoo()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public o00000O0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getRealName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public o00000OO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000O0()Z

    move-result v0

    return v0
.end method

.method public o00000Oo()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo0O0()I

    move-result v0

    return v0
.end method

.method public o00000o0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000OoO()Z

    move-result v0

    return v0
.end method

.method public o00000oO()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo0oo()I

    move-result v0

    return v0
.end method

.method public o00000oo(I)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o00O00oO(I)V

    return-void
.end method

.method public o0000O()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00oO0O()Z

    move-result v0

    return v0
.end method

.method public o0000O0(Z)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o000O0o(Z)Z

    move-result p1

    return p1
.end method

.method public o0000O00()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0ooOOo()Z

    move-result v0

    return v0
.end method

.method public o0000O0O()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o00000()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o0000OO(Z)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o000O000(Z)Z

    move-result p1

    return p1
.end method

.method public o0000OO0()F
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo0o0()F

    move-result v0

    return v0
.end method

.method public o0000OOO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo0oO()Z

    move-result v0

    return v0
.end method

.method public o0000OOo(Landroid/content/Context;Ljava/lang/String;IZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p6, p7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    return-object p1
.end method

.method public o0000Oo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOooO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o0000Oo0()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooOoO()I

    move-result v0

    return v0
.end method

.method public o0000OoO(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/Runnable;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 3
    :cond_0
    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p10, p11}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOOo(Ljava/lang/String;Ljava/lang/Runnable;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    if-eqz p6, :cond_1

    .line 7
    invoke-virtual {v0, p6, p7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    :cond_1
    if-eqz p8, :cond_2

    .line 8
    invoke-virtual {v0, p8, p9}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 9
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    return-object p1
.end method

.method public o0000Ooo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000Ooo()Z

    move-result v0

    return v0
.end method

.method public o0000o()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o000oOoO()I

    move-result v0

    return v0
.end method

.method public o0000o0()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo0oO()I

    move-result v0

    return v0
.end method

.method public o0000o0O()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000OO0()Z

    move-result v0

    return v0
.end method

.method public o0000o0o()I
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIdentityLevel()I

    move-result v0

    :goto_0
    return v0
.end method

.method public o0000oO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->ooOO()Z

    move-result v0

    return v0
.end method

.method public o0000oO0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o00oO0o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o0000oOO()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooO0Oo()I

    move-result v0

    return v0
.end method

.method public o0000oOo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o000OOo()Z

    move-result v0

    return v0
.end method

.method public o0000oo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o00000O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o0000oo0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000OO()Z

    move-result v0

    return v0
.end method

.method public o0000ooO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000O00()Z

    move-result v0

    return v0
.end method

.method public o000O0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o000000()Z

    move-result v0

    return v0
.end method

.method public o000O00()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lo00OOOO0/OooO00o;->OooO00o:Z

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    new-instance v1, Lo00OOOO0/OooO00o$OooO00o;

    invoke-direct {v1, p0}, Lo00OOOO0/OooO00o$OooO00o;-><init>(Lo00OOOO0/OooO00o;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    .line 3
    iget-boolean v0, p0, Lo00OOOO0/OooO00o;->OooO00o:Z

    return v0
.end method

.method public o000O000()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooOo0()I

    move-result v0

    return v0
.end method

.method public o000O00O()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->o00O0O()Z

    move-result v0

    return v0
.end method

.method public o000O0O()I
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOoOO()I

    move-result v0

    return v0
.end method

.method public o000O0Oo()I
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    :goto_0
    return v0
.end method

.method public o000O0o()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOo()I

    move-result v0

    return v0
.end method

.method public final o000O0o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 6
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 11
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v3, "Rh4aQw=="

    .line 12
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "RhILEw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    check-cast v1, Ljava/lang/String;

    const-string v3, "Rw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    return-object v2

    :catch_0
    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method public o000OO()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooO0o0()I

    move-result v0

    return v0
.end method

.method public o000OO0O()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o00000o0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o000OOo(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lo00Oo00/o000O00O;->OoooO(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o000Oo0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o000ooOO(Z)V

    return-void
.end method

.method public o000OoO(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p6, p7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    return-object p1
.end method

.method public o000Ooo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getNick()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public o000oOoO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0Oo()Z

    move-result v0

    return v0
.end method

.method public o00O0O(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f0401b3

    .line 1
    invoke-static {p1, v0}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public o00Oo0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    .line 2
    :cond_1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v2, v3}, Lo00OoooO/o0000oo;->OoooOOO(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DraftFolderModel;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000(Ljava/lang/String;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO0o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)Lnet/huanci/paintlib/model/DraftFolderModel;

    move-result-object v0

    .line 5
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OoooO/o0000oo;->OooO0oO(Lnet/huanci/paintlib/model/DraftFolderModel;)Z

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getParentId()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    :cond_3
    :goto_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v3}, Lo00OoooO/o0000oo;->OoooOOO(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DraftFolderModel;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->getRecycleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;->isShow()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "OBIDHgYuEQA5BhUFOBMBBRwVGg=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GAEPIxMZBDQCCRUeUAAKEgQfGhZKABMdBB4ESE5K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OoooO/o0000oo;->o00oO0O(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public o00Ooo()I
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo00o()I

    move-result v0

    return v0
.end method

.method public o00o0O()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooOO0()I

    move-result v0

    return v0
.end method

.method public o00oO0O(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o00oO0o(Z)V

    return-void
.end method

.method public o00oO0o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o000O00O;->o00o0O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o00ooo(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 3
    :cond_0
    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    if-eqz p6, :cond_1

    .line 6
    invoke-virtual {v0, p6, p7}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    :cond_1
    if-eqz p8, :cond_2

    .line 7
    invoke-virtual {v0, p8, p9}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 8
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    return-object p1
.end method

.method public o0O0O00(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->OooOoO(I)I

    move-result p1

    return p1
.end method

.method public o0OO00O()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOoO0()I

    move-result v0

    return v0
.end method

.method public o0OOO0o()F
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo0o()F

    move-result v0

    return v0
.end method

.method public o0Oo0oo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0ooOO0()Z

    move-result v0

    return v0
.end method

.method public o0OoOo0()I
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooO()I

    move-result v0

    return v0
.end method

.method public o0ooOO0(Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lo00Oo00/o000O00O;->OoooO00(Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o0ooOOo()F
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooO0O0()F

    move-result v0

    return v0
.end method

.method public o0ooOoO(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lo00Oo00/o000O00O;->o000000o(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public oo000o()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0o()Z

    move-result v0

    return v0
.end method

.method public oo0o0Oo(Lnet/huanci/paintlib/model/AudioAction$BaseAction;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;->ADD:Lnet/huanci/hsj/paint/anim2/NewAnimAudioActionsManager$AudioActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->getActionType()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public ooOO()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o000OO()Z

    move-result v0

    return v0
.end method
