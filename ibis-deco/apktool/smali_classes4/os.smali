.class public final enum Los;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Los;

.field public static final enum c:Los;

.field public static final enum d:Los;

.field public static final enum e:Los;

.field public static final f:Landroid/util/SparseArray;

.field public static final synthetic g:[Los;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Los;

    .line 2
    .line 3
    const-string v1, "BeforeCancel"

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    invoke-direct {v0, v1, v9, v9}, Los;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Los;->b:Los;

    .line 10
    .line 11
    new-instance v1, Los;

    .line 12
    .line 13
    const-string v2, "UserCancel"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Los;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Los;

    .line 20
    .line 21
    const-string v3, "DeveloperCancel"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Los;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Los;

    .line 28
    .line 29
    const-string v4, "BillingError"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Los;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Los;->c:Los;

    .line 36
    .line 37
    new-instance v4, Los;

    .line 38
    .line 39
    const-string v5, "PlanChange"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6, v6}, Los;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Los;

    .line 46
    .line 47
    const-string v6, "BillingErrorBug"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7, v7}, Los;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Los;->d:Los;

    .line 54
    .line 55
    new-instance v6, Los;

    .line 56
    .line 57
    const-string v7, "NotAvailable"

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v6, v7, v8, v8}, Los;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Los;

    .line 64
    .line 65
    const-string v8, "RefuseChangePrice"

    .line 66
    .line 67
    const/4 v10, 0x7

    .line 68
    invoke-direct {v7, v8, v10, v10}, Los;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Los;

    .line 72
    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    const/16 v11, 0x63

    .line 76
    .line 77
    const-string v12, "Other"

    .line 78
    .line 79
    invoke-direct {v8, v12, v10, v11}, Los;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v8, Los;->e:Los;

    .line 83
    .line 84
    filled-new-array/range {v0 .. v8}, [Los;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Los;->g:[Los;

    .line 89
    .line 90
    new-instance v0, Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, Los;->f:Landroid/util/SparseArray;

    .line 96
    .line 97
    invoke-static {}, Los;->values()[Los;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    array-length v1, v0

    .line 102
    :goto_0
    if-ge v9, v1, :cond_0

    .line 103
    .line 104
    aget-object v2, v0, v9

    .line 105
    .line 106
    sget-object v3, Los;->f:Landroid/util/SparseArray;

    .line 107
    .line 108
    iget v4, v2, Los;->a:I

    .line 109
    .line 110
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Los;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Los;
    .locals 1

    .line 1
    const-class v0, Los;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Los;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Los;
    .locals 1

    .line 1
    sget-object v0, Los;->g:[Los;

    .line 2
    .line 3
    invoke-virtual {v0}, [Los;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Los;

    .line 8
    .line 9
    return-object v0
.end method
