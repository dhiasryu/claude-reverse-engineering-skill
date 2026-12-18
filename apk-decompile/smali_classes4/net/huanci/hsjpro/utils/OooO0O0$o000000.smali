.class public Lnet/huanci/hsjpro/utils/OooO0O0$o000000;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->o0ooOoO(Ljava/lang/String;Z)V

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o000000;->OooO0o:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/OooO0O0$o000000$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$o000000$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$o000000;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
