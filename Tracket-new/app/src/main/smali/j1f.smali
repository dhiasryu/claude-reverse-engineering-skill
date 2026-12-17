.class public final Lj1f;
.super Lm7e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lyae;

.field public final B:Ls7e;


# direct methods
.method public constructor <init>(Lyae;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm7e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1f;->A:Lyae;

    .line 5
    .line 6
    iput-object p2, p0, Lj1f;->B:Ls7e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U2(Landroid/os/ParcelFileDescriptor;Ls7e;)V
    .locals 2

    .line 1
    new-instance v0, Ls1f;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Ls1f;-><init>(Ljava/io/InputStream;Ls7e;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lj1f;->A:Lyae;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lyae;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Y1(Lemd;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzaz;

    .line 5
    .line 6
    iget-object v1, p1, Lemd;->A:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p1, Lemd;->B:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/internal/util/zzaz;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lj1f;->A:Lyae;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g3(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    .line 1
    new-instance v0, Ls1f;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lj1f;->B:Ls7e;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Ls1f;-><init>(Ljava/io/InputStream;Ls7e;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lj1f;->A:Lyae;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lyae;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
