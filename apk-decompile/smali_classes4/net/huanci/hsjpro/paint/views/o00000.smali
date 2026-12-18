.class public final synthetic Lnet/huanci/hsjpro/paint/views/o00000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

.field public final synthetic OooO0oO:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o00000;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/o00000;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o00000;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/o00000;->OooO0oO:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO0o(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    return-void
.end method
