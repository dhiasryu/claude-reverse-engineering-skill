.class public Lnet/huanci/hsjpro/activities/ReportActivity$OooO0OO;
.super Ljava/lang/Object;
.source "ReportActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/AddImageViewContainer$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReportActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/views/AddImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReportActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReportActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReportActivity;->img_container:Lnet/huanci/hsjpro/views/AddImageViewContainer;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/AddImageViewContainer;->removeData(Lnet/huanci/hsjpro/views/AddImageView;)V

    return-void
.end method
