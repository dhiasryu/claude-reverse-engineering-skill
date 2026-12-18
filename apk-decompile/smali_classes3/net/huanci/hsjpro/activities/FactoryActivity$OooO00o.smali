.class public Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o;
.super Ljava/lang/Object;
.source "FactoryActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000Oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FactoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000OO(Lnet/huanci/hsjpro/activities/FactoryActivity;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/FactoryActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f110637

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110636

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FactoryActivity$OooO00o;)V

    const/16 v3, 0x230

    .line 4
    invoke-static {p1, v0, v1, v3, v2}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
