.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/DialogHelper$o0000O00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO;->onNotHasPermission([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$OooO0OO;->OooO0Oo:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    return-void
.end method
