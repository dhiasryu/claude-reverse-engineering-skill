.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->o0OoO0o(ZLo00o00Oo/OooOo;Landroid/content/Context;Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/EditText;

.field public final synthetic OooO0oO:Lo00o00Oo/OooOo;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lo00o00Oo/OooOo;Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0o:Landroid/widget/EditText;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0oO:Lo00o00Oo/OooOo;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0oO:Lo00o00Oo/OooOo;

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0oO:Lo00o00Oo/OooOo;

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0oO:Lo00o00Oo/OooOo;

    invoke-interface {v0, v1, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;->OooO0O0(Lo00o00Oo/OooOo;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0oO:Lo00o00Oo/OooOo;

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOO0O;->OooO0oo:Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;

    invoke-interface {v1, v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment$o0OOO0o;->OooO00o(Lo00o00Oo/OooOOOO;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
