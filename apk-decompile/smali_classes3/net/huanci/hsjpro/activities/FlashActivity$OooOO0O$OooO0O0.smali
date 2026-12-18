.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O$OooO0O0;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O0O(Lnet/huanci/hsjpro/activities/FlashActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/FlashActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO0o()V

    :cond_0
    return-void
.end method
