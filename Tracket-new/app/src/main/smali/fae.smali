.class public final Lfae;
.super Lb3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfae;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final D:Lfjh;

.field public final E:Li5h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg7e;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lg7e;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfae;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfjh;Li5h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfae;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfae;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfae;->D:Lfjh;

    .line 9
    .line 10
    iput-object p4, p0, Lfae;->E:Li5h;

    .line 11
    .line 12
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
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lfae;->A:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lfae;->B:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lifd;->s(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lfae;->D:Lfjh;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lifd;->r(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object p0, p0, Lfae;->E:Li5h;

    .line 27
    .line 28
    invoke-static {p1, v1, p0, p2}, Lifd;->r(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
