.class public Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;
.super Ljava/lang/Object;
.source "LocalImageAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    iput p2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;->OooO0o:I

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000O0o;

    invoke-direct {v0}, Loo0O/o000O0o;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Lo00OO0oO/o000oOoO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Lo00OO0oO/o000oOoO;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$OooO0O0;->OooO0o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lo00OO0oO/o000oOoO;->Oooo0OO(IZZ)V

    :cond_1
    :goto_0
    return-void
.end method
