.class public final enum Lqs0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqs0;

.field public static final enum c:Lqs0;

.field public static final synthetic d:[Lqs0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lqs0;

    .line 2
    .line 3
    const-string v1, "INTERSTITIAL_LANDSCAPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lqs0;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqs0;

    .line 11
    .line 12
    const-string v2, "INTERSTITIAL_PORTRAIT"

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lqs0;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lqs0;

    .line 19
    .line 20
    const-string v3, "IN_FEED"

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-direct {v2, v3, v4, v5}, Lqs0;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lqs0;

    .line 27
    .line 28
    const-string v4, "BOUNCE"

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    invoke-direct {v3, v4, v5, v6}, Lqs0;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lqs0;

    .line 35
    .line 36
    const-string v5, "W320_H180"

    .line 37
    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-direct {v4, v5, v6, v7}, Lqs0;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lqs0;

    .line 43
    .line 44
    const-string v6, "W300_H250"

    .line 45
    .line 46
    const/4 v8, 0x6

    .line 47
    invoke-direct {v5, v6, v7, v8}, Lqs0;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lqs0;

    .line 51
    .line 52
    const-string v7, "CUSTOM_LAYOUT"

    .line 53
    .line 54
    const/4 v9, 0x7

    .line 55
    invoke-direct {v6, v7, v8, v9}, Lqs0;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v6, Lqs0;->b:Lqs0;

    .line 59
    .line 60
    new-instance v7, Lqs0;

    .line 61
    .line 62
    const-string v8, "VIDEO_REWARD"

    .line 63
    .line 64
    const/16 v10, 0x8

    .line 65
    .line 66
    invoke-direct {v7, v8, v9, v10}, Lqs0;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Lqs0;->c:Lqs0;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v7}, [Lqs0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lqs0;->d:[Lqs0;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqs0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqs0;
    .locals 1

    .line 1
    const-class v0, Lqs0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqs0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqs0;
    .locals 1

    .line 1
    sget-object v0, Lqs0;->d:[Lqs0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqs0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqs0;

    .line 8
    .line 9
    return-object v0
.end method
