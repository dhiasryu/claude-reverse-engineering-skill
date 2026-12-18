.class public Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$OooO00o;
.super Ljava/lang/Object;
.source "AreaPickerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooOOo0(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$OooO00o;->OooO0o:Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$OooO00o;->OooO0o:Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;

    invoke-static {v0}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooOOOo(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$OooO00o;->OooO0o:Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;

    invoke-static {v0}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooOOOo(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
