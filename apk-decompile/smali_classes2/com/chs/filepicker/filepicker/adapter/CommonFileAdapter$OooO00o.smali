.class public Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter$OooO00o;
.super Ljava/lang/Object;
.source "CommonFileAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;->OooOOo0(Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;

.field public final synthetic OooO0oO:Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;


# direct methods
.method public constructor <init>(Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter$OooO00o;->OooO0oO:Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    iput-object p2, p0, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter$OooO00o;->OooO0oO:Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;->OooOOOo(Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;)Loo000o/OooO00o;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter$OooO00o;->OooO0oO:Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;

    invoke-static {p1}, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;->OooOOOo(Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter;)Loo000o/OooO00o;

    move-result-object p1

    iget-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/CommonFileAdapter$OooO00o;->OooO0o:Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Loo000o/OooO00o;->OooO00o(I)V

    :cond_0
    return-void
.end method
