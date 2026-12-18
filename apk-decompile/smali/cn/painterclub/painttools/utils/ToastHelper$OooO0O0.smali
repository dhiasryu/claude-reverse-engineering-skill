.class public Lcn/painterclub/painttools/utils/ToastHelper$OooO0O0;
.super Lcom/hjq/toast/style/LocationToastStyle;
.source "ToastHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/painterclub/painttools/utils/ToastHelper;->OooO00o(Landroid/content/Context;)Lcom/hjq/toast/style/LocationToastStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hjq/toast/config/IToastStyle;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcn/painterclub/painttools/utils/ToastHelper$OooO0O0;->OooO00o:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/hjq/toast/style/LocationToastStyle;-><init>(Lcom/hjq/toast/config/IToastStyle;I)V

    return-void
.end method


# virtual methods
.method public getYOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/painterclub/painttools/utils/ToastHelper$OooO0O0;->OooO00o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcn/painterclub/painttools/R$dimen;->toast_margin_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method
