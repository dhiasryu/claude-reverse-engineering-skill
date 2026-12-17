.class public final Lmph;
.super Lb3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmph;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:[F

.field public final D:Landroid/graphics/Bitmap;

.field public final E:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg2h;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg2h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[FLandroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmph;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lmph;->B:[F

    .line 7
    .line 8
    iput-object p3, p0, Lmph;->D:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lmph;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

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
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lmph;->A:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lifd;->w(Landroid/os/Parcel;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lmph;->B:[F

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {p1, v2}, Lifd;->z(Landroid/os/Parcel;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x3

    .line 29
    iget-object v2, p0, Lmph;->D:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-static {p1, v1, v2, p2}, Lifd;->r(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lmph;->E:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {p1, p2}, Lifd;->z(Landroid/os/Parcel;I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeFloat(F)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p1, p2}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {p1, v0}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
