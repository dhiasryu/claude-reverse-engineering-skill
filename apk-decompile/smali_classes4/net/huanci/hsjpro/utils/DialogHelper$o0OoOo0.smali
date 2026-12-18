.class public Lnet/huanci/hsjpro/utils/DialogHelper$o0OoOo0;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;->OooO0O0()V

    :cond_0
    return-void
.end method
