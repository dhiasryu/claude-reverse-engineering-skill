.class public final Lnet/huanci/paintlib/views/o0O0O0o0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "~PaintViewAnimFun.kt"

# interfaces
.implements Lo00o00o0/OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/o0O0O0o0$OooO00o;->OooO00o()V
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

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO00o$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO00o$OooO00o;->OooO0O0:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/paintlib/views/o0O0O0o0$OooO00o$OooO00o;->OooO0Oo(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static final OooO0Oo(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    const-string v0, "TAEPAwcDFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO00o$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(Z)V

    return-void
.end method

.method public OooO0O0(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO00o$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O0O0o0$OooO00o$OooO00o;->OooO0O0:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v1, Lnet/huanci/paintlib/views/o0O0O0Oo;

    invoke-direct {v1, v0}, Lnet/huanci/paintlib/views/o0O0O0Oo;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->endPlacePhoto(ZLjava/lang/Runnable;Z)V

    return-void
.end method
