.class public Lnet/huanci/hsjpro/utils/DialogHelper$OooO0O0;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoOO(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    const p1, 0x7f110622

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;->OooO00o()V

    :cond_0
    return-void
.end method
