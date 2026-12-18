.class public Lnet/huanci/hsjpro/activities/LoginActivity$OooO;
.super Ljava/lang/Object;
.source "LoginActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LoginActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/LoginActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/ZoneBean;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO;->OooO00o:Lnet/huanci/hsjpro/activities/LoginActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/LoginActivity;)Lnet/huanci/hsjpro/views/ZoneView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    :cond_0
    return-void
.end method
