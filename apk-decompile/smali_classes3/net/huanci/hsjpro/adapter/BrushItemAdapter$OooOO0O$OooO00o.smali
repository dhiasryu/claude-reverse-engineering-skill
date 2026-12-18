.class public Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;
.super Ljava/lang/Object;
.source "BrushItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;-><init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Landroid/view/View;Landroid/content/Context;Landroid/view/View$OnClickListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

.field public final synthetic OooO0oO:Landroid/view/View$OnClickListener;

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;Lnet/huanci/hsjpro/adapter/BrushItemAdapter;Landroid/view/View$OnClickListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO0oO:Landroid/view/View$OnClickListener;

    iput-boolean p4, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO0oO:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO0oo:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f090070

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    iget-object v2, v2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget v2, v2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    invoke-virtual {v1, v2}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f090aef

    const-string v2, ""

    .line 6
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    :cond_1
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    iget-object v2, v2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget v2, v2, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO0oo:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lo00Oo00/o000O;->OooOo0O(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO0oO:Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0O;->OooO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOOO:Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_2
    :goto_0
    return-void
.end method
