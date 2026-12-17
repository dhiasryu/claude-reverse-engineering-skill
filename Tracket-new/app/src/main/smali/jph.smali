.class public final Ljph;
.super Lb3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljph;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:[F

.field public final B:Landroid/graphics/Bitmap;

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2h;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg2h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([FLandroid/graphics/Bitmap;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljph;->A:[F

    .line 5
    .line 6
    iput-object p2, p0, Ljph;->B:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput p3, p0, Ljph;->D:I

    .line 9
    .line 10
    iput p4, p0, Ljph;->E:I

    .line 11
    .line 12
    iput p5, p0, Ljph;->F:I

    .line 13
    .line 14
    iput p6, p0, Ljph;->G:I

    .line 15
    .line 16
    iput p7, p0, Ljph;->H:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lifd;->z(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljph;->A:[F

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p1, v2}, Lifd;->z(Landroid/os/Parcel;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    iget-object v2, p0, Ljph;->B:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-static {p1, v1, v2, p2}, Lifd;->r(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {p1, p2, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Ljph;->D:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Ljph;->E:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    invoke-static {p1, p2, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Ljph;->F:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x6

    .line 56
    invoke-static {p1, p2, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Ljph;->G:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x7

    .line 65
    invoke-static {p1, p2, v1}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 66
    .line 67
    .line 68
    iget p0, p0, Ljph;->H:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
