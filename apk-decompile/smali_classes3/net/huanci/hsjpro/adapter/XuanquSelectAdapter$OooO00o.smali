.class public Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$OooO00o;
.super Ljava/lang/Object;
.source "XuanquSelectAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/XuanquModel;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;Lnet/huanci/hsjpro/model/XuanquModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/XuanquModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;)Lo00OO0oO/o00Ooo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;)Lo00OO0oO/o00Ooo;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/XuanquModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/XuanquModel;->getType()I

    move-result v0

    invoke-interface {p1, v0}, Lo00OO0oO/o00Ooo;->onTypeSelected(I)V

    :cond_0
    return-void
.end method
