.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;
.super Ljava/lang/Object;
.source "BrushGroupAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;-><init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

.field public final synthetic OooO0oO:Landroid/view/View$OnClickListener;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oO:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oO:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    const v0, 0x7f090070

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const v1, 0x7f090686

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object v2, v2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const p1, 0x7f1105a5

    .line 5
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    :cond_1
    const-string v2, ""

    const v3, 0x7f090aef

    if-eqz v1, :cond_3

    .line 6
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object v4, v4, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v4, v4, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v1, v4}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    :cond_2
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object v2, v2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v2, v2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v1, v2, v0}, Lo00Oo00/o000O;->OooOo0O(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v1, p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->onHistoryBrushClick(Landroid/view/View;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object v4, v4, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v4, v4, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-virtual {v1, v4}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    :cond_4
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object v2, v2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v2, v2, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lo00Oo00/o000O;->OooOo0O(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oO:Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$Oooo000;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOOO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;

    if-eqz p1, :cond_5

    .line 15
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_5
    :goto_1
    return-void
.end method
