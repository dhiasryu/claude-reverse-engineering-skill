.class public final enum Lnet/huanci/paintlib/module/D3Module$WorkState;
.super Ljava/lang/Enum;
.source "D3Module.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/D3Module;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WorkState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/module/D3Module$WorkState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/module/D3Module$WorkState;

.field public static final enum D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

.field public static final enum Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

.field public static final enum Edit:Lnet/huanci/paintlib/module/D3Module$WorkState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnet/huanci/paintlib/module/D3Module$WorkState;

    const-string v1, "LAELBw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/module/D3Module$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/module/D3Module$WorkState;

    const-string v3, "LEA8GRcY"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/paintlib/module/D3Module$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/module/D3Module$WorkState;

    const-string v5, "LRcDBA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/paintlib/module/D3Module$WorkState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/paintlib/module/D3Module$WorkState;->Edit:Lnet/huanci/paintlib/module/D3Module$WorkState;

    const/4 v5, 0x3

    new-array v5, v5, [Lnet/huanci/paintlib/module/D3Module$WorkState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lnet/huanci/paintlib/module/D3Module$WorkState;->$VALUES:[Lnet/huanci/paintlib/module/D3Module$WorkState;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/module/D3Module$WorkState;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/module/D3Module$WorkState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/module/D3Module$WorkState;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/module/D3Module$WorkState;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$WorkState;->$VALUES:[Lnet/huanci/paintlib/module/D3Module$WorkState;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/module/D3Module$WorkState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/module/D3Module$WorkState;

    return-object v0
.end method
