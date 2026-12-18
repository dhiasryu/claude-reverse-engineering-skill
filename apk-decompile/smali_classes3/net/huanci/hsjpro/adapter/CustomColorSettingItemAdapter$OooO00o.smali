.class public Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO00o;
.super Ljava/lang/Object;
.source "CustomColorSettingItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$MyViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/BaseColorModel;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;Lnet/huanci/hsjpro/model/BaseColorModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;->setTitleOnLongClick(I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
