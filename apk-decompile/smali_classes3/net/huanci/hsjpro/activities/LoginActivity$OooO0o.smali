.class public Lnet/huanci/hsjpro/activities/LoginActivity$OooO0o;
.super Ljava/lang/Object;
.source "LoginActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LoginActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/TextView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/LoginActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LoginActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/LoginActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0o;->OooO0o:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/LoginActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0o;->OooO0o:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/LoginActivity;Landroid/widget/TextView;)V

    return-void
.end method
