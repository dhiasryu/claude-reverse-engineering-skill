.class public Lnet/huanci/hsjpro/activities/FlashActivity$o000oOoO;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o000oOoO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    const/4 p1, 0x1

    return p1
.end method
