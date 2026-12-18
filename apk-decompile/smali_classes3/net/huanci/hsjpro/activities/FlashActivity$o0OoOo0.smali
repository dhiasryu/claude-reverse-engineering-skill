.class public Lnet/huanci/hsjpro/activities/FlashActivity$o0OoOo0;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->hiddenVirtualNavigationbar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/view/View;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0OoOo0;->OooO0OO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0OoOo0;->OooO00o:Landroid/view/View;

    iput p3, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0OoOo0;->OooO0O0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 1

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0OoOo0;->OooO00o:Landroid/view/View;

    iget v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o0OoOo0;->OooO0O0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method
