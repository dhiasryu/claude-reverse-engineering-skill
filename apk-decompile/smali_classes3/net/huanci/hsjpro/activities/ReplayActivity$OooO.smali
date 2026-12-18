.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/manager/ReplayManager$o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/StringBuilder;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/ReplayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO0OO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO0O0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO00o:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/util/SparseIntArray;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO0OO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;Landroid/util/SparseIntArray;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
