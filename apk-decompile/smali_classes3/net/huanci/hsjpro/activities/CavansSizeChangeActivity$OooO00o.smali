.class public Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO00o;
.super Ljava/lang/Object;
.source "CavansSizeChangeActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->setMaodian(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)Lnet/huanci/hsjpro/paint/views/MaoDianView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->setPosition(I)V

    return-void
.end method
