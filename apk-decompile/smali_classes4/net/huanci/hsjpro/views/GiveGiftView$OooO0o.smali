.class public Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;
.super Ljava/lang/Object;
.source "GiveGiftView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GiveGiftView;->OoooOo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GiveGiftView;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0o:Landroid/widget/EditText;

    iput p3, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooO00(Lnet/huanci/hsjpro/views/GiveGiftView;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo(Lnet/huanci/hsjpro/views/GiveGiftView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    iget v0, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0oO:I

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->Oooo(Lnet/huanci/hsjpro/views/GiveGiftView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooO0(Lnet/huanci/hsjpro/views/GiveGiftView;ILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/GiveGiftView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GiveGiftView;->OoooO0O(Lnet/huanci/hsjpro/views/GiveGiftView;)Lo00Oo00/o00OO00O;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/views/GiveGiftView$OooO0o;)V

    invoke-virtual {p1, v0}, Lo00Oo00/o00OO00O;->OooO0o(Lo00OO0oO/OooO;)V

    :goto_0
    return-void
.end method
