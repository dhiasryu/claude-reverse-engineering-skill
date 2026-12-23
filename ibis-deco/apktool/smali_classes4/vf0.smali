.class public final enum Lvf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvf0;

.field public static final enum c:Lvf0;

.field public static final enum d:Lvf0;

.field public static final e:Ljava/util/HashMap;

.field public static final synthetic f:[Lvf0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvf0;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lvf0;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvf0;->b:Lvf0;

    .line 10
    .line 11
    new-instance v1, Lvf0;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0xd

    .line 15
    .line 16
    const-string v5, "AndroidStylus"

    .line 17
    .line 18
    invoke-direct {v1, v5, v3, v4}, Lvf0;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lvf0;->c:Lvf0;

    .line 22
    .line 23
    new-instance v3, Lvf0;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/16 v5, 0xe

    .line 27
    .line 28
    const-string v6, "GreenbulbSonarPenAndroid"

    .line 29
    .line 30
    invoke-direct {v3, v6, v4, v5}, Lvf0;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lvf0;->d:Lvf0;

    .line 34
    .line 35
    filled-new-array {v0, v1, v3}, [Lvf0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lvf0;->f:[Lvf0;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lvf0;->e:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {}, Lvf0;->values()[Lvf0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v1, v0

    .line 53
    :goto_0
    if-ge v2, v1, :cond_0

    .line 54
    .line 55
    aget-object v3, v0, v2

    .line 56
    .line 57
    sget-object v4, Lvf0;->e:Ljava/util/HashMap;

    .line 58
    .line 59
    iget v5, v3, Lvf0;->a:I

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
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
    iput p3, p0, Lvf0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lvf0;
    .locals 1

    .line 1
    sget-object v0, Lvf0;->e:Ljava/util/HashMap;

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
    check-cast p0, Lvf0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lvf0;->b:Lvf0;

    .line 17
    .line 18
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvf0;
    .locals 1

    .line 1
    const-class v0, Lvf0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvf0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvf0;
    .locals 1

    .line 1
    sget-object v0, Lvf0;->f:[Lvf0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvf0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvf0;

    .line 8
    .line 9
    return-object v0
.end method
