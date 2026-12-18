.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0OOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000o0(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 3
    :sswitch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110a7d

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lo00OO0o0/OooOo;->OooOOoo:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    .line 4
    :sswitch_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106cb

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lo00OO0o0/OooOo;->OooOo0o:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    .line 5
    :sswitch_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0Oo0()V

    goto/16 :goto_1

    :sswitch_3
    const v0, 0x7f1102ae

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v6, v5, LOooOOO0/OooO0OO;->OooO0OO:Ljava/lang/String;

    aput-object v6, v4, v3

    iget-wide v6, v5, LOooOOO0/OooO0OO;->OooO:J

    .line 7
    invoke-static {v6, v7}, Lo00Oo00/o000O00O;->OoooOOo(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    .line 8
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f1103ef

    .line 11
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto/16 :goto_1

    .line 13
    :sswitch_4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000oOo(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 14
    :sswitch_5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "DAELFgYwEh8CHCweCQIK"

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v0, v5}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    .line 16
    new-instance v5, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0c00fa

    invoke-virtual {v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v6, 0x7f090b73

    .line 18
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090b71

    .line 19
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f090b6f

    .line 20
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f090b72

    .line 21
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f090b70

    .line 22
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f090b6e

    .line 23
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const/16 v12, 0x8

    .line 24
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 25
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v0, v4, :cond_0

    .line 28
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 29
    :cond_0
    sget-object v4, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_SIZE:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 30
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :goto_0
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0OO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    .line 36
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo00o(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 39
    new-instance v12, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/dialog/CommonDialog;)V

    .line 40
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 43
    :sswitch_7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0O0o()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090377 -> :sswitch_7
        0x7f090400 -> :sswitch_6
        0x7f090590 -> :sswitch_5
        0x7f090a10 -> :sswitch_4
        0x7f090aa5 -> :sswitch_3
        0x7f090afb -> :sswitch_2
        0x7f090dfb -> :sswitch_1
        0x7f090ea6 -> :sswitch_0
    .end sparse-switch
.end method
