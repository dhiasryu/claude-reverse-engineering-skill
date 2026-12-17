.class public abstract Lga7;
.super La77;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lac1;

.field public final h:Lzoa;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzoa;Lac1;FLjava/lang/String;Lf57;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x42c80000    # 100.0f

    .line 6
    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const-string p5, "%"

    .line 13
    .line 14
    :cond_1
    move-object v5, p5

    .line 15
    and-int/lit8 p4, p7, 0x20

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    :goto_0
    move v6, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 p4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    and-int/lit8 p7, p7, 0x40

    .line 25
    .line 26
    if-eqz p7, :cond_3

    .line 27
    .line 28
    const/4 p6, 0x0

    .line 29
    :cond_3
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p3

    .line 33
    move-object v7, p6

    .line 34
    invoke-direct/range {v0 .. v7}, Lga7;-><init>(Ljava/lang/String;Lzoa;Lac1;FLjava/lang/String;ZLf57;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzoa;Lac1;FLjava/lang/String;ZLf57;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, Lea7;

    move-object v5, p2

    move-object v1, p3

    move v2, p4

    move-object v4, p5

    move v6, p6

    move-object v3, p7

    invoke-direct/range {v0 .. v6}, Lea7;-><init>(Lac1;FLf57;Ljava/lang/String;Lzoa;Z)V

    .line 39
    new-instance p2, Lpn1;

    const p3, 0x71fb5291

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 40
    invoke-direct {p0, p1, p2}, La77;-><init>(Ljava/lang/String;Lpn1;)V

    .line 41
    iput-object v1, p0, Lga7;->g:Lac1;

    .line 42
    iput-object v5, p0, Lga7;->h:Lzoa;

    return-void
.end method


# virtual methods
.method public final a()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lga7;->h:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method
