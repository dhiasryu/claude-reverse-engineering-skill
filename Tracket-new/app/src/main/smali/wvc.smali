.class public final Lwvc;
.super Lkuc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Loza;


# direct methods
.method public synthetic constructor <init>(Loza;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwvc;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Lwvc;->D:Loza;

    .line 4
    .line 5
    invoke-direct {p0}, Lkuc;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g1(Lcom/google/android/gms/common/api/Status;Lki6;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwvc;->B:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lkuc;->g1(Lcom/google/android/gms/common/api/Status;Lki6;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lwvc;->D:Loza;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lsxg;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loza;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k1(Lcom/google/android/gms/common/api/Status;Lhi6;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwvc;->B:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lkuc;->k1(Lcom/google/android/gms/common/api/Status;Lhi6;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lwvc;->D:Loza;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lsxg;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loza;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
