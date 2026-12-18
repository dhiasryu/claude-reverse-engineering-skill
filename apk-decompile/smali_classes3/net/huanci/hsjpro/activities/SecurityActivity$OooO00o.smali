.class public Lnet/huanci/hsjpro/activities/SecurityActivity$OooO00o;
.super Ljava/lang/Object;
.source "SecurityActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/SecurityActivity;->o0000O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/SecurityActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SecurityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SecurityActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/SecurityActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/net/param/security/UnbindThirdParam;

    invoke-direct {p1}, Lnet/huanci/hsjpro/net/param/security/UnbindThirdParam;-><init>()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SecurityActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/SecurityActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SecurityActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/SecurityActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method
