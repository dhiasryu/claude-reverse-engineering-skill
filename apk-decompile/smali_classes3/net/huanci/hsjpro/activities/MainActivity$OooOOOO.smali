.class public Lnet/huanci/hsjpro/activities/MainActivity$OooOOOO;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x45c

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO(Lnet/huanci/hsjpro/activities/MainActivity;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
