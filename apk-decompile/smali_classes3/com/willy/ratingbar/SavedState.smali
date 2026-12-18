.class Lcom/willy/ratingbar/SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SavedState.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/willy/ratingbar/SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO0o:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/willy/ratingbar/SavedState$OooO00o;

    invoke-direct {v0}, Lcom/willy/ratingbar/SavedState$OooO00o;-><init>()V

    sput-object v0, Lcom/willy/ratingbar/SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/willy/ratingbar/SavedState;->OooO0o:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/willy/ratingbar/SavedState$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/willy/ratingbar/SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public OooO00o()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/willy/ratingbar/SavedState;->OooO0o:F

    return v0
.end method

.method public OooO0O0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/willy/ratingbar/SavedState;->OooO0o:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/willy/ratingbar/SavedState;->OooO0o:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
