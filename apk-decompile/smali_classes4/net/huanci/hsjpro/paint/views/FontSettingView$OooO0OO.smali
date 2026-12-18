.class public Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;
.super Ljava/lang/Object;
.source "FontSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FontSettingView;->setFontTypeFace(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/paint/views/FontSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;ZLjava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/adapter/WordsFontAdapter;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO0o:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO0oO:Ljava/lang/String;

    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO0oo:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO:Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooOO0:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO0o:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lo00OOO0O/OooO;->OooO0oO(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO0oo:Ljava/lang/String;

    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO:Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOo00(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooOO0:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadState(I)V

    .line 7
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooOO0:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-virtual {p1, v1, v0}, Lo00OOO0O/OooO;->OooO00o(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooO:Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;->OooOO0:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->onFontSelect(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    :cond_2
    :goto_0
    return-void
.end method
