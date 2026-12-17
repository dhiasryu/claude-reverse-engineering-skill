.class public final synthetic Lf93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lay4;ILju0;IZ)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lf93;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf93;->E:Ljava/lang/Object;

    iput p2, p0, Lf93;->B:I

    iput-object p3, p0, Lf93;->F:Ljava/lang/Object;

    iput p4, p0, Lf93;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lr93;Landroid/view/Surface;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf93;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf93;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf93;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lf93;->B:I

    .line 12
    .line 13
    iput p4, p0, Lf93;->D:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lf93;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf93;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lay4;

    .line 9
    .line 10
    iget v1, p0, Lf93;->B:I

    .line 11
    .line 12
    iget-object v2, p0, Lf93;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lju0;

    .line 15
    .line 16
    iget p0, p0, Lf93;->D:I

    .line 17
    .line 18
    :try_start_0
    iget-object v3, v0, Lay4;->L:Lvlf;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    int-to-long v3, p0

    .line 24
    invoke-virtual {v2, v3, v4}, Lju0;->o0(J)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lay4;->X:Liy4;

    .line 28
    .line 29
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->I:Lokhttp3/internal/http2/ErrorCode;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Liy4;->z(ILokhttp3/internal/http2/ErrorCode;)V

    .line 32
    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    iget-object p0, v0, Lay4;->Z:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    monitor-exit v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :catch_0
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lf93;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lr93;

    .line 55
    .line 56
    iget-object v1, p0, Lf93;->F:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/view/Surface;

    .line 59
    .line 60
    iget v2, p0, Lf93;->B:I

    .line 61
    .line 62
    iget p0, p0, Lf93;->D:I

    .line 63
    .line 64
    iget-object v0, v0, Lr93;->O:Lb89;

    .line 65
    .line 66
    iget-object v0, v0, Lb89;->l1:Lfva;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, p0}, Lfva;->g(Landroid/view/Surface;II)Ly2c;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
