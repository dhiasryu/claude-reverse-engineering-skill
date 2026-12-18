.class public final synthetic Lnet/huanci/paintlib/module/OooOo00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/GradientModule;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/GradientModule;Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/module/OooOo00;->OooO0o:Lnet/huanci/paintlib/module/GradientModule;

    iput-object p2, p0, Lnet/huanci/paintlib/module/OooOo00;->OooO0oO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnet/huanci/paintlib/module/OooOo00;->OooO0o:Lnet/huanci/paintlib/module/GradientModule;

    iget-object v1, p0, Lnet/huanci/paintlib/module/OooOo00;->OooO0oO:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/module/GradientModule;->OooO0Oo(Lnet/huanci/paintlib/module/GradientModule;Lnet/huanci/paintlib/module/GradientModule$GradientFillType;)V

    return-void
.end method
