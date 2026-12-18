.class public final enum Lnet/huanci/paintlib/manager/GestureManager$Gesture;
.super Ljava/lang/Enum;
.source "GestureManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/GestureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Gesture"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/manager/GestureManager$Gesture;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public static final enum DOUBLE_TAP_THE_SCREEN:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public static final enum FOUR_FINGER_CLICK:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public static final enum LONG_PRESS_THE_SCREEN:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public static final enum SWIPE_LEFT_OR_RIGHT_WITH_THREE_FINGERS:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public static final enum SWIPE_LEFT_OR_RIGHT_WITH_TWO_FINGERS:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public static final enum THREE_FINGER_CLICK:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public static final enum TWO_FINGER_CLICK:Lnet/huanci/paintlib/manager/GestureManager$Gesture;


# instance fields
.field private nameResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    const-string v1, "PCQlLzQmLzc1OiwpPDssKg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/huanci/paintlib/R$string;->two_finger_click:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->TWO_FINGER_CLICK:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    const-string v2, "PDs4NTcwJzk+LzY4LzEjKDM7"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lnet/huanci/paintlib/R$string;->three_finger_click:I

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v4}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->THREE_FINGER_CLICK:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    .line 3
    new-instance v2, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    const-string v4, "JDwkNy0/MzUjOyw+ODcwMjMiLTYk"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Lnet/huanci/paintlib/R$string;->long_press_the_screen:I

    const/4 v7, 0x2

    invoke-direct {v2, v4, v7, v6}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->LONG_PRESS_THE_SCREEN:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    .line 4
    new-instance v4, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    const-string v6, "LDw/Mj4qPiQxOCw+ODcwMjMiLTYk"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget v8, Lnet/huanci/paintlib/R$string;->double_tap_the_screen:I

    const/4 v9, 0x3

    invoke-direct {v4, v6, v9, v8}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->DOUBLE_TAP_THE_SCREEN:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    .line 5
    new-instance v6, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    const-string v8, "OyQjIDcwLTU2PCwlIi09KDc4PCw9OSYnPiQnJywsOTwoJCIj"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v10, Lnet/huanci/paintlib/R$string;->swipe_left_or_right_with_two_fingers:I

    const/4 v11, 0x4

    invoke-direct {v6, v8, v11, v10}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->SWIPE_LEFT_OR_RIGHT_WITH_TWO_FINGERS:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    .line 6
    new-instance v8, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    const-string v10, "OyQjIDcwLTU2PCwlIi09KDc4PCw9OSYnPiQ4OjYvLzQmLzc1OiA="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget v12, Lnet/huanci/paintlib/R$string;->swipe_left_or_right_with_three_fingers:I

    const/4 v13, 0x5

    invoke-direct {v8, v10, v13, v12}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->SWIPE_LEFT_OR_RIGHT_WITH_THREE_FINGERS:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    .line 7
    new-instance v10, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    const-string v12, "Ljw/Ii0pKD43LSE1Mz4mIjs="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget v14, Lnet/huanci/paintlib/R$string;->four_finger_click:I

    const/4 v15, 0x6

    invoke-direct {v10, v12, v15, v14}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->FOUR_FINGER_CLICK:Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    const/4 v12, 0x7

    new-array v12, v12, [Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    aput-object v0, v12, v3

    aput-object v1, v12, v5

    aput-object v2, v12, v7

    aput-object v4, v12, v9

    aput-object v6, v12, v11

    aput-object v8, v12, v13

    aput-object v10, v12, v15

    .line 8
    sput-object v12, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->$VALUES:[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->nameResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/manager/GestureManager$Gesture;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/manager/GestureManager$Gesture;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->$VALUES:[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/manager/GestureManager$Gesture;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    return-object v0
.end method


# virtual methods
.method public getNameResId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->nameResId:I

    return v0
.end method
