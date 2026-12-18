.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0O;
.super Ljava/lang/Object;
.source "BrushGroupAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o000oOoO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/List;Lnet/huanci/paintlib/model/BrushPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/ProgressDialog;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0O;->OooO0o:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooOO0O;->OooO0o:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method
