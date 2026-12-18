.class public final enum Lnet/huanci/hsjpro/enums/FilterPattern;
.super Ljava/lang/Enum;
.source "FilterPattern.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/enums/FilterPattern;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/enums/FilterPattern;

.field public static final enum Layer:Lnet/huanci/hsjpro/enums/FilterPattern;

.field public static final enum Pen:Lnet/huanci/hsjpro/enums/FilterPattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/enums/FilterPattern;

    const-string v1, "JBITFQA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/enums/FilterPattern;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/hsjpro/enums/FilterPattern;->Layer:Lnet/huanci/hsjpro/enums/FilterPattern;

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/enums/FilterPattern;

    const-string v3, "OBYE"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/hsjpro/enums/FilterPattern;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/hsjpro/enums/FilterPattern;->Pen:Lnet/huanci/hsjpro/enums/FilterPattern;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/huanci/hsjpro/enums/FilterPattern;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lnet/huanci/hsjpro/enums/FilterPattern;->$VALUES:[Lnet/huanci/hsjpro/enums/FilterPattern;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/enums/FilterPattern;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/enums/FilterPattern;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/enums/FilterPattern;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/enums/FilterPattern;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/FilterPattern;->$VALUES:[Lnet/huanci/hsjpro/enums/FilterPattern;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/enums/FilterPattern;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/enums/FilterPattern;

    return-object v0
.end method
