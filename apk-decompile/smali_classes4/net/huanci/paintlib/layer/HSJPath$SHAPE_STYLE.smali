.class public final enum Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;
.super Ljava/lang/Enum;
.source "HSJPath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/layer/HSJPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SHAPE_STYLE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

.field public static final enum SHAPE_STYLE_COMPLEX:Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

.field public static final enum SHAPE_STYLE_SIMPLE:Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    const-string v1, "OzsrIDcwMiQpJDY1IzsiMTw1"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;->SHAPE_STYLE_SIMPLE:Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    const-string v3, "OzsrIDcwMiQpJDY1Mz0iMTw1MA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;->SHAPE_STYLE_COMPLEX:Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;->$VALUES:[Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;->$VALUES:[Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/layer/HSJPath$SHAPE_STYLE;

    return-object v0
.end method
