.class public final Lnet/huanci/paintlib/views/o0O0O0o0$OooO0O0;
.super Ljava/lang/Object;
.source "~PaintViewAnimFun.kt"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/o0O0O0o0;->OooO0o0(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;Landroid/graphics/Bitmap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0O0:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO0O0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO0O0;->OooO0O0:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 4

    const-string v0, "DAELByYKGQQkBz8LCRcd"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChYNGRw/DRETDSMCHwYAQR8eOhYLFAs7DiAcCRAPIBoAFR8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO0O0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    new-instance v2, Lnet/huanci/paintlib/views/o0O0O0o0$OooO0O0$OooO00o;

    iget-object v3, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO0O0;->OooO0O0:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2, v0, v3}, Lnet/huanci/paintlib/views/o0O0O0o0$OooO0O0$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->photoTargetChange(IZLo00o00o0/OooOOO;Z)V

    return-void
.end method

.method public onError(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO0O0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(Z)V

    return-void
.end method
