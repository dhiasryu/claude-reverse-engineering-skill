.class public final Loj7;
.super Lzga;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lc4a;
.implements Ldga;
.implements Llp6;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loj7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public B:Ly3a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le6;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loj7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(D)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzga;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ly3a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr3a;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1, p2}, Ly3a;-><init>(JD)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lrl4;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ly3a;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, p1, p2}, Ly3a;-><init>(JD)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lbha;->b:Lbha;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Loj7;->B:Ly3a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lbha;
    .locals 0

    .line 1
    iget-object p0, p0, Loj7;->B:Ly3a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbha;Lbha;Lbha;)Lbha;
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Ly3a;

    .line 3
    .line 4
    check-cast p3, Ly3a;

    .line 5
    .line 6
    iget-wide p0, p0, Ly3a;->c:D

    .line 7
    .line 8
    iget-wide v0, p3, Ly3a;->c:D

    .line 9
    .line 10
    cmpg-double p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Le4a;
    .locals 0

    .line 1
    sget-object p0, Lu4g;->J:Lu4g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lbha;)V
    .locals 0

    .line 1
    check-cast p1, Ly3a;

    .line 2
    .line 3
    iput-object p1, p0, Loj7;->B:Ly3a;

    .line 4
    .line 5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Loj7;->h()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()D
    .locals 2

    .line 1
    iget-object v0, p0, Loj7;->B:Ly3a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lw3a;->s(Lbha;Lyga;)Lbha;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly3a;

    .line 8
    .line 9
    iget-wide v0, p0, Ly3a;->c:D

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Loj7;->B:Ly3a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lw3a;->g(Lbha;Lyga;)Lbha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly3a;

    .line 8
    .line 9
    iget-wide v1, v0, Ly3a;->c:D

    .line 10
    .line 11
    cmpg-double v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Loj7;->B:Ly3a;

    .line 17
    .line 18
    sget-object v2, Lw3a;->d:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, p0, v3, v0}, Lw3a;->n(Lbha;Lzga;Lr3a;Lbha;)Lbha;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ly3a;

    .line 30
    .line 31
    iput-wide p1, v0, Ly3a;->c:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v2

    .line 34
    invoke-static {v3, p0}, Lw3a;->l(Lr3a;Lyga;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v2

    .line 40
    throw p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Loj7;->i(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Loj7;->B:Ly3a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lw3a;->g(Lbha;Lyga;)Lbha;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly3a;

    .line 8
    .line 9
    iget-wide v0, v0, Ly3a;->c:D

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "MutableDoubleState(value="

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")@"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loj7;->h()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
