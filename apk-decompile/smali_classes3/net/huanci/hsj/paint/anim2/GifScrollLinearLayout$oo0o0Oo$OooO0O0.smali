.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OoooOOo(Landroid/view/View;Lnet/huanci/paintlib/anim/model/frame/OooOOO;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Landroid/view/View;

.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

.field public final synthetic OooO0oo:Landroid/view/View;

.field public final synthetic OooOO0:Landroid/view/View;

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

.field public final synthetic OooOO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO;

.field public final synthetic OooOOO:Landroid/view/View;

.field public final synthetic OooOOO0:I

.field public final synthetic OooOOOO:Landroid/view/View;

.field public final synthetic OooOOOo:Landroid/view/View;

.field public final synthetic OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;Landroid/view/View;Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;Lnet/huanci/paintlib/anim/model/frame/OooOOO;ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0oO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    iput-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0oo:Landroid/view/View;

    iput-object p5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO:Landroid/view/View;

    iput-object p6, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0:Landroid/view/View;

    iput-object p7, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    iput-object p8, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    iput p9, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOO0:I

    iput-object p10, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOO:Landroid/view/View;

    iput-object p11, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOOO:Landroid/view/View;

    iput-object p12, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOOo:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0o:Landroid/view/View;

    if-ne p1, v0, :cond_2

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0oO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0oo:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0oo:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0:Landroid/view/View;

    if-ne p1, v0, :cond_4

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0oO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-nez p1, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOO0:I

    invoke-interface {p1, v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOoo(Lnet/huanci/paintlib/anim/model/frame/OooOOO;I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$10700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lo00Oo0o/o00oO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto :goto_1

    .line 10
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOO:Landroid/view/View;

    if-ne p1, v0, :cond_6

    .line 11
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooO0oO:Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    if-nez p1, :cond_5

    return-void

    .line 12
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->Oooo000(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoOO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOO0:I

    invoke-interface {p1, v0, v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOooo(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$10700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lo00Oo0o/o00oO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto :goto_1

    .line 14
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOOO:Landroid/view/View;

    if-ne p1, v0, :cond_7

    .line 15
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$10700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lo00Oo0o/o00oO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    goto :goto_1

    .line 16
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOOo:Landroid/view/View;

    if-ne p1, v0, :cond_8

    .line 17
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOO0o:Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->Oooo000(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->Oooo0OO(Ljava/util/List;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooO0O0;->OooOOo0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$10700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lo00Oo0o/o00oO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    :cond_8
    :goto_1
    return-void
.end method
