.class public Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0O0;
.super Ljava/lang/Object;
.source "SelectPaintViewBgPaperFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->OoooOOo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BackgroundPaper;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0o0(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Oooo0o(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;)V

    :goto_0
    return-void
.end method
