.class public Lnet/huanci/hsjpro/adapter/DeviceAdapter;
.super Lnet/huanci/hsjpro/adapter/BaseAdapter;
.source "DeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/adapter/BaseAdapter<",
        "Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;",
        "Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c0158

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public OooOo(Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;

    .line 2
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;->getCreateTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    sget-object v1, Lo00OO0o0/o00O0O;->OooO:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;->getDevice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SFuM7N6J/cpZ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;->getDevice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0oO:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOOo(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic OooOo00(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/DeviceAdapter;->OooOo0o(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0o(Landroid/view/View;)Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/adapter/DeviceAdapter;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/DeviceAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;I)V

    return-void
.end method
