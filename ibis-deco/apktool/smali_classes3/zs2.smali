.class public final synthetic Lzs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lat2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lat2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs2;->a:Lat2;

    iput p2, p0, Lzs2;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzs2;->a:Lat2;

    .line 2
    .line 3
    iget-object v0, p1, Lat2;->l:Lit2;

    .line 4
    .line 5
    iget v1, p1, Lat2;->k:I

    .line 6
    .line 7
    iget p0, p0, Lzs2;->b:I

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lat2;->j:[F

    .line 12
    .line 13
    aget p0, p1, p0

    .line 14
    .line 15
    invoke-static {v0, p0}, Lit2;->b(Lit2;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v0, Lit2;->l0:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
