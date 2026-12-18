.class public final synthetic Lo00OO/Oooo000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

.field public final synthetic OooO0oO:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO/Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iput-boolean p2, p0, Lo00OO/Oooo000;->OooO0oO:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo00OO/Oooo000;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget-boolean v1, p0, Lo00OO/Oooo000;->OooO0oO:Z

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO00(Lnet/huanci/hsjpro/fragments/LayerFragment;Z)V

    return-void
.end method
