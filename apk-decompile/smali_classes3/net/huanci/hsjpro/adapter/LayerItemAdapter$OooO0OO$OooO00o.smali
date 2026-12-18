.class public Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "LayerItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0o;->OooO0oo()V

    :cond_0
    return-void
.end method
