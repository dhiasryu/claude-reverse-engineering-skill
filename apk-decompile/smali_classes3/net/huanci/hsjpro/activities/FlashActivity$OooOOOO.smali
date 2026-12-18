.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooOOOO;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOOO;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    const-string v1, "HBoHFR0aFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O00(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOOO;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
