.class public abstract Lt77;
.super Lai7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final e:Lzoa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzoa;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt5c;->e:Lt5c;

    .line 5
    .line 6
    sget-object v1, Le67;->H:Le67;

    .line 7
    .line 8
    new-instance v2, Ls77;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p2, v3}, Ls77;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lpn1;

    .line 15
    .line 16
    const v4, -0x38a66459

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v3, v4, v5, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0, v1, v3}, Lai7;-><init>(Ljava/lang/String;Lphh;Lac4;Ldc4;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lt77;->e:Lzoa;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lt77;->e:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method
