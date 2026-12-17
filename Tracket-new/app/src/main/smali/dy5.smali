.class public final Ldy5;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Lgy5;


# direct methods
.method public constructor <init>(Lgy5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldy5;->a:Lgy5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldy5;->a:Lgy5;

    .line 2
    .line 3
    iget-object v0, p0, Lgy5;->Z:Lxv;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lgy5;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldy5;->a:Lgy5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgy5;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
