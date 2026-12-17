.class public final enum Lorg/tensorflow/lite/DataType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/tensorflow/lite/DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lorg/tensorflow/lite/DataType;

.field public static final enum B:Lorg/tensorflow/lite/DataType;

.field public static final enum D:Lorg/tensorflow/lite/DataType;

.field public static final enum E:Lorg/tensorflow/lite/DataType;

.field public static final enum F:Lorg/tensorflow/lite/DataType;

.field public static final enum G:Lorg/tensorflow/lite/DataType;

.field public static final enum H:Lorg/tensorflow/lite/DataType;

.field public static final enum I:Lorg/tensorflow/lite/DataType;

.field public static final synthetic J:[Lorg/tensorflow/lite/DataType;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/tensorflow/lite/DataType;

    .line 2
    .line 3
    const-string v1, "FLOAT32"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/tensorflow/lite/DataType;->A:Lorg/tensorflow/lite/DataType;

    .line 10
    .line 11
    new-instance v1, Lorg/tensorflow/lite/DataType;

    .line 12
    .line 13
    const-string v2, "INT32"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/tensorflow/lite/DataType;->B:Lorg/tensorflow/lite/DataType;

    .line 20
    .line 21
    new-instance v2, Lorg/tensorflow/lite/DataType;

    .line 22
    .line 23
    const-string v3, "UINT8"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/tensorflow/lite/DataType;->D:Lorg/tensorflow/lite/DataType;

    .line 30
    .line 31
    new-instance v3, Lorg/tensorflow/lite/DataType;

    .line 32
    .line 33
    const-string v4, "INT64"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lorg/tensorflow/lite/DataType;->E:Lorg/tensorflow/lite/DataType;

    .line 40
    .line 41
    new-instance v4, Lorg/tensorflow/lite/DataType;

    .line 42
    .line 43
    const-string v5, "STRING"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lorg/tensorflow/lite/DataType;->F:Lorg/tensorflow/lite/DataType;

    .line 50
    .line 51
    new-instance v5, Lorg/tensorflow/lite/DataType;

    .line 52
    .line 53
    const-string v6, "BOOL"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lorg/tensorflow/lite/DataType;->G:Lorg/tensorflow/lite/DataType;

    .line 60
    .line 61
    new-instance v6, Lorg/tensorflow/lite/DataType;

    .line 62
    .line 63
    const-string v7, "INT16"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lorg/tensorflow/lite/DataType;->H:Lorg/tensorflow/lite/DataType;

    .line 70
    .line 71
    new-instance v7, Lorg/tensorflow/lite/DataType;

    .line 72
    .line 73
    const-string v8, "INT8"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lorg/tensorflow/lite/DataType;->I:Lorg/tensorflow/lite/DataType;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Lorg/tensorflow/lite/DataType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lorg/tensorflow/lite/DataType;->J:[Lorg/tensorflow/lite/DataType;

    .line 86
    .line 87
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/tensorflow/lite/DataType;
    .locals 1

    .line 1
    const-class v0, Lorg/tensorflow/lite/DataType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/tensorflow/lite/DataType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/tensorflow/lite/DataType;
    .locals 1

    .line 1
    sget-object v0, Lorg/tensorflow/lite/DataType;->J:[Lorg/tensorflow/lite/DataType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/tensorflow/lite/DataType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/tensorflow/lite/DataType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "DataType error: DataType "

    .line 10
    .line 11
    const-string v1, " is not supported yet"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lwx3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :pswitch_0
    const/4 p0, 0x2

    .line 19
    return p0

    .line 20
    :pswitch_1
    return v1

    .line 21
    :pswitch_2
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_3
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :pswitch_4
    const/4 p0, 0x4

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
