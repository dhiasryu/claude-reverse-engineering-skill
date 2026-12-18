.class public Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;
.super Ljava/lang/Object;
.source "BaseColorSettingItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;ILnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    iput p2, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)[I

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0o:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)[I

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)Lo00OOO00/OooO0o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)[I

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0o:I

    aget p1, p1, v0

    const v0, -0x1312d00

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)Lo00OOO00/OooO0o;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO00o:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO00o;->OooO0o:I

    invoke-interface {p1, v0, v1, v2}, Lo00OOO00/OooO0o;->OooO00o(Landroid/view/View;Ljava/lang/String;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
