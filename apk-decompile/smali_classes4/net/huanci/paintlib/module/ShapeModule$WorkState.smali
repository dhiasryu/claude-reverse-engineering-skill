.class final enum Lnet/huanci/paintlib/module/ShapeModule$WorkState;
.super Ljava/lang/Enum;
.source "ShapeModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/ShapeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WorkState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/module/ShapeModule$WorkState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public static final enum BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public static final enum Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public static final enum Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public static final enum Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public static final enum Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public static final enum None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public static final enum Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const-string v1, "JhwEFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const-string v3, "KhYNGRwrExEH"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/paintlib/module/ShapeModule$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const-string v5, "LAELBxsBBg=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/paintlib/module/ShapeModule$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const-string v7, "LRcDBA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/huanci/paintlib/module/ShapeModule$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const-string v9, "OhweEQYK"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lnet/huanci/paintlib/module/ShapeModule$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 6
    new-instance v9, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const-string v11, "JRwcFQ=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lnet/huanci/paintlib/module/ShapeModule$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 7
    new-instance v11, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const-string v13, "LBYMHwAC"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lnet/huanci/paintlib/module/ShapeModule$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v13, 0x7

    new-array v13, v13, [Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->$VALUES:[Lnet/huanci/paintlib/module/ShapeModule$WorkState;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/module/ShapeModule$WorkState;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/module/ShapeModule$WorkState;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->$VALUES:[Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/module/ShapeModule$WorkState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    return-object v0
.end method
