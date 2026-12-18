.class public Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;
.super Ljava/lang/Object;
.source "CheckNetActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CheckNetActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o000OO(Lnet/huanci/hsjpro/activities/CheckNetActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/net/CheckNetModel;

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CheckNetActivity$OooO0O0;Lnet/huanci/hsjpro/model/net/CheckNetModel;)V

    invoke-static {v0, v1, v2}, Lo00Oo00/OooOo00;->OooO0oo(Lnet/huanci/hsjpro/model/net/CheckNetModel;Landroid/os/Handler;Lo00OO0oO/OooOO0O;)V

    return-void
.end method
