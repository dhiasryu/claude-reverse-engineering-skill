.class public final synthetic Lxx4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lay4;

.field public final synthetic B:I

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(Lay4;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx4;->A:Lay4;

    .line 5
    .line 6
    iput p2, p0, Lxx4;->B:I

    .line 7
    .line 8
    iput-wide p3, p0, Lxx4;->D:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxx4;->A:Lay4;

    .line 2
    .line 3
    iget v1, p0, Lxx4;->B:I

    .line 4
    .line 5
    iget-wide v2, p0, Lxx4;->D:J

    .line 6
    .line 7
    :try_start_0
    iget-object p0, v0, Lay4;->X:Liy4;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3}, Liy4;->A(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lay4;->b(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method
