.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Landroid/view/View;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/dialog/CommonDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0oO:Landroid/view/View;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0oo:Landroid/view/View;

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "DAELFgYwEh8CHCweCQIK"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_TIME:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v1, v3}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v3, 0x7f090b6f

    if-eq p1, v3, :cond_1

    const v3, 0x7f090b71

    if-eq p1, v3, :cond_0

    move-object p1, v2

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_SIZE:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_NAME:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_4

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0o:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0oo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-ne p1, v2, :cond_2

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_2
    sget-object v1, Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;->BY_SIZE:Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;

    if-ne p1, v1, :cond_3

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0oO:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO0oo:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0Oo(Lnet/huanci/hsjpro/fragments/MainFragment2$DRAFT_SORT_TYPE;ZZ)V

    .line 15
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O$OooO0O0;->OooO:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method
