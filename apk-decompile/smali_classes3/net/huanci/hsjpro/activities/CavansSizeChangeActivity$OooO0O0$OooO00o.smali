.class public Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "CavansSizeChangeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->setMaodian(I)V

    return-void
.end method
