.class public final enum Lnet/huanci/hsj/paint/anim2/GestureType;
.super Ljava/lang/Enum;
.source "AnimGestureManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsj/paint/anim2/GestureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsj/paint/anim2/GestureType;

.field public static final enum CLICK:Lnet/huanci/hsj/paint/anim2/GestureType;

.field public static final enum DOUBLE_TAP:Lnet/huanci/hsj/paint/anim2/GestureType;

.field public static final enum LONG_PRESS:Lnet/huanci/hsj/paint/anim2/GestureType;

.field public static final enum MULTI_TOUCH:Lnet/huanci/hsj/paint/anim2/GestureType;

.field public static final enum NONE:Lnet/huanci/hsj/paint/anim2/GestureType;

.field public static final enum SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;


# direct methods
.method private static final synthetic $values()[Lnet/huanci/hsj/paint/anim2/GestureType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lnet/huanci/hsj/paint/anim2/GestureType;

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->NONE:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->CLICK:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->LONG_PRESS:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->DOUBLE_TAP:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureType;->MULTI_TOUCH:Lnet/huanci/hsj/paint/anim2/GestureType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GestureType;

    const-string v1, "JjwkNQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->NONE:Lnet/huanci/hsj/paint/anim2/GestureType;

    .line 2
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GestureType;

    const-string v1, "Kz8jMzk="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->CLICK:Lnet/huanci/hsj/paint/anim2/GestureType;

    .line 3
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GestureType;

    const-string v1, "JDwkNy0/MzUjOw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->LONG_PRESS:Lnet/huanci/hsj/paint/anim2/GestureType;

    .line 4
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GestureType;

    const-string v1, "OzA4Pz4j"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    .line 5
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GestureType;

    const-string v1, "LDw/Mj4qPiQxOA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->DOUBLE_TAP:Lnet/huanci/hsj/paint/anim2/GestureType;

    .line 6
    new-instance v0, Lnet/huanci/hsj/paint/anim2/GestureType;

    const-string v1, "JSYmJDswNT8lKzs="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsj/paint/anim2/GestureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->MULTI_TOUCH:Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-static {}, Lnet/huanci/hsj/paint/anim2/GestureType;->$values()[Lnet/huanci/hsj/paint/anim2/GestureType;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->$VALUES:[Lnet/huanci/hsj/paint/anim2/GestureType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsj/paint/anim2/GestureType;
    .locals 1

    const-class v0, Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsj/paint/anim2/GestureType;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsj/paint/anim2/GestureType;
    .locals 1

    sget-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->$VALUES:[Lnet/huanci/hsj/paint/anim2/GestureType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsj/paint/anim2/GestureType;

    return-object v0
.end method
