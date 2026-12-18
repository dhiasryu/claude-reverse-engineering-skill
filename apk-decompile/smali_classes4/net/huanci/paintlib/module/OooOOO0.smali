.class public final synthetic Lnet/huanci/paintlib/module/OooOOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/GradientModule;

.field public final synthetic OooO0oO:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/GradientModule;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/module/OooOOO0;->OooO0o:Lnet/huanci/paintlib/module/GradientModule;

    iput p2, p0, Lnet/huanci/paintlib/module/OooOOO0;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/module/OooOOO0;->OooO0o:Lnet/huanci/paintlib/module/GradientModule;

    iget v1, p0, Lnet/huanci/paintlib/module/OooOOO0;->OooO0oO:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/module/GradientModule;->OooO0O0(Lnet/huanci/paintlib/module/GradientModule;I)V

    return-void
.end method
