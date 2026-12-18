.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooOo00;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Lo00OoO/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOo00;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;I)V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;->LEFT_MENU:Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOo00;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOo00;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo0(I)V

    :cond_0
    return-void
.end method
