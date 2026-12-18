.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0;
.super Ljava/lang/Object;
.source "LocalImageActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lo00Oo00/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/OooO0O0;->OooO0oo()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    .line 3
    invoke-static {v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_INIT:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOO0;)V

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
