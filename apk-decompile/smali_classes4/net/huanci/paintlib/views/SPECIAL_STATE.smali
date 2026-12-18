.class public final enum Lnet/huanci/paintlib/views/SPECIAL_STATE;
.super Ljava/lang/Enum;
.source "SPECIAL_STATE.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/views/SPECIAL_STATE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public static final enum SPECIAL_STATE_FILTER_LAYER:Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public static final enum SPECIAL_STATE_FILTER_PEN:Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public static final enum SPECIAL_STATE_GRADIENT_FILL:Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public static final enum SPECIAL_STATE_LIQUEFY:Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public static final enum SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public static final enum SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public static final enum SPECIAL_STATE_SHAPE:Lnet/huanci/paintlib/views/SPECIAL_STATE;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    const-string v1, "OyMvMzsuLS8jPDI+NS0hLj41"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/views/SPECIAL_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    const-string v3, "OyMvMzsuLS8jPDI+NS08JDw1KycjPzw="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lnet/huanci/paintlib/views/SPECIAL_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SELECTION:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 3
    new-instance v3, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    const-string v5, "OyMvMzsuLS8jPDI+NS0jKCElLTUz"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lnet/huanci/paintlib/views/SPECIAL_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_LIQUEFY:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 4
    new-instance v5, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    const-string v7, "OyMvMzsuLS8jPDI+NS08KTEgLQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lnet/huanci/paintlib/views/SPECIAL_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_SHAPE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 5
    new-instance v7, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    const-string v9, "OyMvMzsuLS8jPDI+NS0pKDwkLSE1PDM2JCI="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lnet/huanci/paintlib/views/SPECIAL_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_LAYER:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 6
    new-instance v9, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    const-string v11, "OyMvMzsuLS8jPDI+NS0pKDwkLSE1IDch"

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lnet/huanci/paintlib/views/SPECIAL_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_FILTER_PEN:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 7
    new-instance v11, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    const-string v13, "OyMvMzsuLS8jPDI+NS0oMzE0ITYkJC0pKDw8"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lnet/huanci/paintlib/views/SPECIAL_STATE;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_GRADIENT_FILL:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    const/4 v13, 0x7

    new-array v13, v13, [Lnet/huanci/paintlib/views/SPECIAL_STATE;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lnet/huanci/paintlib/views/SPECIAL_STATE;->$VALUES:[Lnet/huanci/paintlib/views/SPECIAL_STATE;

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

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/views/SPECIAL_STATE;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/views/SPECIAL_STATE;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/views/SPECIAL_STATE;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;->$VALUES:[Lnet/huanci/paintlib/views/SPECIAL_STATE;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/views/SPECIAL_STATE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/views/SPECIAL_STATE;

    return-object v0
.end method
