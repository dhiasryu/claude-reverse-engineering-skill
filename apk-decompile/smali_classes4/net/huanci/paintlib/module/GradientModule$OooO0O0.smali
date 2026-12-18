.class public Lnet/huanci/paintlib/module/GradientModule$OooO0O0;
.super Ljava/lang/Object;
.source "GradientModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/GradientModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

.field public OooO0OO:I

.field public OooO0Oo:F

.field public OooO0o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

.field public OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/GradientModule$OooO00o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/huanci/paintlib/module/GradientModule$GradientFillType;IFLjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/module/GradientModule$GradientFillType;",
            "IF",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/GradientModule$OooO00o;",
            ">;",
            "Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    .line 4
    iput p3, p0, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0OO:I

    .line 5
    iput-object p5, p0, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0o0:Ljava/util/ArrayList;

    .line 6
    iput p4, p0, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0Oo:F

    .line 7
    iput-object p6, p0, Lnet/huanci/paintlib/module/GradientModule$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    return-void
.end method
