.class public Lnet/huanci/hsjpro/activities/FastKeyActivity$OooO00o;
.super Ljava/lang/Object;
.source "FastKeyActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FastKeyActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/FastKeyActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FastKeyActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/FastKeyActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity$OooO00o;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity$OooO00o;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
