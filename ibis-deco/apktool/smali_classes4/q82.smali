.class public final enum Lq82;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq82;

.field public static final enum b:Lq82;

.field public static final enum c:Lq82;

.field public static final enum d:Lq82;

.field public static final enum e:Lq82;

.field public static final enum f:Lq82;

.field public static final g:Landroid/util/SparseArray;

.field public static final synthetic h:[Lq82;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lq82;

    .line 2
    .line 3
    const-string v1, "BeforePurchase"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-direct {v0, v1, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq82;->a:Lq82;

    .line 10
    .line 11
    new-instance v1, Lq82;

    .line 12
    .line 13
    const-string v2, "BeforeValidation"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lq82;->b:Lq82;

    .line 20
    .line 21
    new-instance v2, Lq82;

    .line 22
    .line 23
    const-string v3, "Purchased"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lq82;->c:Lq82;

    .line 30
    .line 31
    new-instance v3, Lq82;

    .line 32
    .line 33
    const-string v4, "Canceled"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lq82;->d:Lq82;

    .line 40
    .line 41
    new-instance v4, Lq82;

    .line 42
    .line 43
    const-string v5, "Refunded"

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v4, v5, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lq82;->e:Lq82;

    .line 50
    .line 51
    new-instance v5, Lq82;

    .line 52
    .line 53
    const-string v7, "Pending"

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lq82;->f:Lq82;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lq82;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lq82;->h:[Lq82;

    .line 66
    .line 67
    new-instance v0, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lq82;->g:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-static {}, Lq82;->values()[Lq82;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v1, v0

    .line 79
    :goto_0
    if-ge v6, v1, :cond_0

    .line 80
    .line 81
    aget-object v2, v0, v6

    .line 82
    .line 83
    sget-object v3, Lq82;->g:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq82;
    .locals 1

    .line 1
    const-class v0, Lq82;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq82;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq82;
    .locals 1

    .line 1
    sget-object v0, Lq82;->h:[Lq82;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lq82;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq82;

    .line 8
    .line 9
    return-object v0
.end method
