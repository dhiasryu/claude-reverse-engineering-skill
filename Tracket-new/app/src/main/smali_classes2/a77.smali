.class public abstract La77;
.super Lai7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic e:B

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpn1;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, La77;->e:B

    .line 75
    sget-object v0, Lt5c;->f:Lt5c;

    .line 76
    sget-object v1, Le67;->O:Le67;

    .line 77
    invoke-direct {p0, p1, v0, v1, p2}, Lai7;-><init>(Ljava/lang/String;Lphh;Lac4;Ldc4;)V

    .line 78
    iput-object p2, p0, La77;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzoa;B)V
    .locals 5

    .line 1
    iput-byte p3, p0, La77;->e:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p3, Lvka;->Y:Lmxa;

    .line 7
    .line 8
    invoke-virtual {p3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lzoa;

    .line 13
    .line 14
    sget-object v0, Lvka;->Z:Lmxa;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lzoa;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3, v0}, La77;-><init>(Ljava/lang/String;Lzoa;Lzoa;Lzoa;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p3, Lcom/tracket/editor/dto/MaskChannel;->E:Lcom/tracket/editor/dto/MaskChannel;

    .line 30
    .line 31
    new-instance v0, Lu5c;

    .line 32
    .line 33
    const-class v1, Lcom/tracket/editor/dto/MaskChannel;

    .line 34
    .line 35
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lcom/tracket/editor/dto/MaskChannel;->values()[Lcom/tracket/editor/dto/MaskChannel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, p3, v1, v2}, Lu5c;-><init>(Ljava/lang/Enum;Ls81;[Ljava/lang/Enum;)V

    .line 44
    .line 45
    .line 46
    sget-object p3, Loe7;->D:Loe7;

    .line 47
    .line 48
    new-instance v1, Ls77;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p2, v2}, Ls77;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lpn1;

    .line 55
    .line 56
    const v4, -0x7a235a3e

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v4, v2, v1}, Lpn1;-><init>(IZLwb4;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v0, p3, v3}, Lai7;-><init>(Ljava/lang/String;Lphh;Lac4;Ldc4;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, La77;->f:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Lzoa;Lzoa;Lzoa;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, La77;->e:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v0, Lt5c;->d:Lt5c;

    .line 70
    sget-object v1, Le67;->E:Le67;

    .line 71
    new-instance v2, Lz67;

    invoke-direct {v2, p2, p3, p4}, Lz67;-><init>(Lzoa;Lzoa;Lzoa;)V

    .line 72
    new-instance p3, Lpn1;

    const p4, -0x3b9e78e5

    const/4 v3, 0x1

    invoke-direct {p3, p4, v3, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 73
    invoke-direct {p0, p1, v0, v1, p3}, Lai7;-><init>(Ljava/lang/String;Lphh;Lac4;Ldc4;)V

    .line 74
    iput-object p2, p0, La77;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lzoa;
    .locals 1

    .line 1
    iget-byte v0, p0, La77;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La77;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzoa;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, La77;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzoa;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ldc4;
    .locals 1

    .line 1
    iget-byte v0, p0, La77;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lai7;->b()Ldc4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, La77;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpn1;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
