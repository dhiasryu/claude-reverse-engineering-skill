.class public Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Lo00Oo00/OooO0o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BaseActivity;->setListenerToRootView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onKeyboardOpen()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onKeyboardClose()V

    :goto_0
    return-void
.end method
