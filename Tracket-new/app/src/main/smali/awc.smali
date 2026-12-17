.class public final Lawc;
.super Lb3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lawc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:Landroid/os/IBinder;

.field public final D:Los1;

.field public final E:Z

.field public final F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrvc;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lrvc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lawc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Los1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lawc;->A:I

    .line 5
    .line 6
    iput-object p2, p0, Lawc;->B:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lawc;->D:Los1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lawc;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lawc;->F:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, p1, :cond_4

    .line 5
    .line 6
    instance-of v1, p1, Lawc;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    check-cast p1, Lawc;

    .line 11
    .line 12
    iget-object v1, p0, Lawc;->D:Los1;

    .line 13
    .line 14
    iget-object v2, p1, Lawc;->D:Los1;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Los1;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object p0, p0, Lawc;->B:Landroid/os/IBinder;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v3, Ly4;->B:I

    .line 32
    .line 33
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v4, v3, Lj25;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    check-cast v3, Lj25;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v3, Laoh;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1, v0}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, p1, Lawc;->B:Landroid/os/IBinder;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    sget p1, Ly4;->B:I

    .line 54
    .line 55
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v2, p1, Lj25;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Lj25;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v2, Laoh;

    .line 68
    .line 69
    invoke-direct {v2, p0, v1, v0}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-static {v3, v2}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    :cond_4
    return v0

    .line 79
    :cond_5
    const/4 p0, 0x0

    .line 80
    return p0
.end method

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
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lawc;->A:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lawc;->B:Landroid/os/IBinder;

    .line 19
    .line 20
    invoke-static {p1, v1, v3}, Lifd;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, Lawc;->D:Los1;

    .line 25
    .line 26
    invoke-static {p1, v1, v3, p2}, Lifd;->r(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Lawc;->E:Z

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    invoke-static {p1, p2, v2}, Lifd;->y(Landroid/os/Parcel;II)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lawc;->F:Z

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lifd;->A(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
