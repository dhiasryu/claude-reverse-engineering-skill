.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0OO;
.super Ljava/lang/Object;
.source "FastKeyFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->Oooo0O0(Lnet/huanci/hsjpro/fragments/FastKeyFragment;)V

    const p1, 0x7f11075b

    .line 3
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method
