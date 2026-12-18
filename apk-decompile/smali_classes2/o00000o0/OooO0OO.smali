.class public Lo00000o0/OooO0OO;
.super Lo0000O/OooO0O0;
.source "CompleteCover.java"


# instance fields
.field public OooOO0o:Landroid/view/View;

.field public OooOOO0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo0000O/OooO0O0;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lo00000o0/OooO0OO$OooO00o;

    invoke-direct {p1, p0}, Lo00000o0/OooO0OO$OooO00o;-><init>(Lo00000o0/OooO0OO;)V

    iput-object p1, p0, Lo00000o0/OooO0OO;->OooOOO0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic Oooo00o(Lo00000o0/OooO0OO;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00000o0/OooO0OO;->Oooo0(Z)V

    return-void
.end method


# virtual methods
.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lo00000o0/OooO0OO;->Oooo0(Z)V

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lo00000o0/OooO0OO;->Oooo0(Z)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x182c8 -> :sswitch_1
        -0x182c7 -> :sswitch_0
        -0x182b9 -> :sswitch_0
    .end sparse-switch
.end method

.method public OooO0OO(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 0

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooO0Oo()V

    return-void
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooOO0()V

    const v0, 0x7f090a43

    .line 2
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOOo(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lo00000o0/OooO0OO;->OooOO0o:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lo00000o0/OooO0OO;->OooOOO0:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOOoo()I
    .locals 1

    const/16 v0, 0x14

    .line 1
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOo0o(I)I

    move-result v0

    return v0
.end method

.method public OooOoO()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0O0;->OooOoO()V

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->Oooo00O(I)V

    return-void
.end method

.method public OooOoO0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lo0000O/OooO0O0;->OooOoO0()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    const-string v1, "complete_show"

    invoke-virtual {v0, v1}, Lo0000O/OooOO0O;->OooO0Oo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lo00000o0/OooO0OO;->Oooo0(Z)V

    :cond_0
    return-void
.end method

.method public OooOoOO(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0c01ad

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 1
    :goto_0
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->Oooo00O(I)V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    const-string v1, "complete_show"

    invoke-virtual {v0, v1, p1}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    return-void
.end method
