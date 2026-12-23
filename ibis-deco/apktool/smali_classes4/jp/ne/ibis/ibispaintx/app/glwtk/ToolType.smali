.class public final enum Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FingerTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

.field public static final enum MouseClick:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

.field public static final enum StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

.field public static final enum StylusHover:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

.field public static final enum StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

.field public static final enum StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

.field public static final enum Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

.field public static final b:Ljava/util/HashMap;

.field public static final synthetic c:[Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 2
    .line 3
    const-string v1, "FingerTouch"

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-direct {v0, v1, v7, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->FingerTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 10
    .line 11
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 12
    .line 13
    const-string v2, "MouseClick"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->MouseClick:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 20
    .line 21
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 22
    .line 23
    const-string v3, "StylusTouch"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 30
    .line 31
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 32
    .line 33
    const-string v4, "StylusHover"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHover:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 40
    .line 41
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 42
    .line 43
    const-string v5, "StylusEraser"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 50
    .line 51
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 52
    .line 53
    const-string v6, "StylusHoverEraser"

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v5, v6, v8, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 60
    .line 61
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 62
    .line 63
    const-string v8, "Unknown"

    .line 64
    .line 65
    const/4 v9, 0x6

    .line 66
    invoke-direct {v6, v8, v9, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->c:[Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 76
    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->b:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->values()[Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    array-length v1, v0

    .line 89
    :goto_0
    if-ge v7, v1, :cond_0

    .line 90
    .line 91
    aget-object v2, v0, v7

    .line 92
    .line 93
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->b:Ljava/util/HashMap;

    .line 94
    .line 95
    iget v4, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->a:I

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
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
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static get(I)Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 17
    .line 18
    return-object p0
.end method

.method public static getFromEventToolType(IZZ)Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->MouseClick:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    if-eqz p1, :cond_4

    .line 30
    .line 31
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHover:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_5
    if-eqz p1, :cond_6

    .line 38
    .line 39
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->MouseClick:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->FingerTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 43
    .line 44
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->c:[Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->a:I

    .line 2
    .line 3
    return p0
.end method
