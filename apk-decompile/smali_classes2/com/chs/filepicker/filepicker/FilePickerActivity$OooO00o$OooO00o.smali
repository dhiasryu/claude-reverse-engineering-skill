.class public Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "FilePickerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o;->OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o;


# direct methods
.method public constructor <init>(Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o$OooO00o;->OooO0oO:Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o;

    iput p2, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o$OooO00o;->OooO0oO:Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o;

    iget-object p1, p1, Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o;->OooO0OO:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/chs/filepicker/filepicker/FilePickerActivity$OooO00o$OooO00o;->OooO0o:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
