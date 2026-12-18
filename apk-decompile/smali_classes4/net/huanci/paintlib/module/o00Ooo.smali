.class public final synthetic Lnet/huanci/paintlib/module/o00Ooo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/TouchModule;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

.field public final synthetic OooOO0:I


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;Lnet/huanci/paintlib/model/DrawModel$DrawPoint;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooO0o:Lnet/huanci/paintlib/module/TouchModule;

    iput-object p2, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    iput-object p3, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    iput p4, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooO:F

    iput p5, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooOO0:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooO0o:Lnet/huanci/paintlib/module/TouchModule;

    iget-object v1, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooO0oO:Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/DrawModel$DrawPoint;

    iget v3, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooO:F

    iget v4, p0, Lnet/huanci/paintlib/module/o00Ooo;->OooOO0:I

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/module/TouchModule;->OooO00o(Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/paintlib/layer/HSJPath$OooO00o;Lnet/huanci/paintlib/model/DrawModel$DrawPoint;FI)V

    return-void
.end method
