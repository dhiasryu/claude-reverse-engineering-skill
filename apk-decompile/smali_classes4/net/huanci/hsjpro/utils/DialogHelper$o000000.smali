.class public Lnet/huanci/hsjpro/utils/DialogHelper$o000000;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoO(Landroid/content/Context;Lo00OO0oO/OooOo00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0oO/OooOo00;


# direct methods
.method public constructor <init>(Lo00OO0oO/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000000;->OooO0o:Lo00OO0oO/OooOo00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o000000;->OooO0o:Lo00OO0oO/OooOo00;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lo00OO0oO/OooOo00;->OooO00o(Lnet/huanci/paintlib/model/DrawInfo;)V

    :cond_0
    return-void
.end method
