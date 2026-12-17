.class public final Lbud;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrhd;
.implements Lnk0;
.implements Lzae;


# instance fields
.field public final synthetic A:Lyae;


# direct methods
.method public constructor <init>(Lsm4;Lyae;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbud;->A:Lyae;

    return-void
.end method

.method public synthetic constructor <init>(Lyae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbud;->A:Lyae;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Los1;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "Connection failed."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbud;->A:Lyae;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzauj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbud;->A:Lyae;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbvb;

    .line 2
    .line 3
    const-string v1, "Cannot get Javascript Engine"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbud;->A:Lyae;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyae;->c(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
