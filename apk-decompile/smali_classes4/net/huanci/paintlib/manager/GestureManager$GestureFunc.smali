.class public final enum Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
.super Ljava/lang/Enum;
.source "GestureManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/GestureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GestureFunc"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field public static final enum FIT_SCREEN:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field public static final enum FLIP_CANVAS:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field public static final enum LAYER_CLEAR:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field public static final enum LAYER_TOOL:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field public static final enum PIPE:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field public static final enum REDO:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

.field public static final enum UNDO:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;


# instance fields
.field private drawableResId:I

.field private nameResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const-string v1, "PT0uPw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/huanci/paintlib/R$string;->undo:I

    sget v3, Lnet/huanci/paintlib/R$mipmap;->ic_undo:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->UNDO:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    .line 2
    new-instance v1, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const-string v2, "OjYuPw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/huanci/paintlib/R$string;->redo:I

    sget v5, Lnet/huanci/paintlib/R$mipmap;->ic_redo:I

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6, v3, v5}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->REDO:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    .line 3
    new-instance v2, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const-string v3, "ODo6NQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v5, Lnet/huanci/paintlib/R$string;->pipe:I

    sget v7, Lnet/huanci/paintlib/R$mipmap;->ic_absorb:I

    const/4 v8, 0x2

    invoke-direct {v2, v3, v8, v5, v7}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->PIPE:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    .line 4
    new-instance v3, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const-string v5, "JDIzNSAwNT8/JA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v7, Lnet/huanci/paintlib/R$string;->layer_tool:I

    sget v9, Lnet/huanci/paintlib/R$mipmap;->ic_layer:I

    const/4 v10, 0x3

    invoke-direct {v3, v5, v10, v7, v9}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->LAYER_TOOL:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    .line 5
    new-instance v5, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const-string v7, "JDIzNSAwIjw1KSE="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v9, Lnet/huanci/paintlib/R$string;->layer_clear:I

    sget v11, Lnet/huanci/paintlib/R$mipmap;->ic_eraser:I

    const/4 v12, 0x4

    invoke-direct {v5, v7, v12, v9, v11}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->LAYER_CLEAR:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    .line 6
    new-instance v7, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const-string v9, "Ljo+LyEsMzU1Jg=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget v11, Lnet/huanci/paintlib/R$string;->fit_screen:I

    sget v13, Lnet/huanci/paintlib/R$mipmap;->ic_fit_screen:I

    const/4 v14, 0x5

    invoke-direct {v7, v9, v14, v11, v13}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->FIT_SCREEN:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    .line 7
    new-instance v9, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const-string v11, "Lj8jIC0sID4mKSA="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget v13, Lnet/huanci/paintlib/R$string;->Flip_canvas:I

    sget v15, Lnet/huanci/paintlib/R$mipmap;->ic_reverse_hori:I

    const/4 v14, 0x6

    invoke-direct {v9, v11, v14, v13, v15}, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->FLIP_CANVAS:Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    const/4 v11, 0x7

    new-array v11, v11, [Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    aput-object v0, v11, v4

    aput-object v1, v11, v6

    aput-object v2, v11, v8

    aput-object v3, v11, v10

    aput-object v5, v11, v12

    const/4 v0, 0x5

    aput-object v7, v11, v0

    aput-object v9, v11, v14

    .line 8
    sput-object v11, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->$VALUES:[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->nameResId:I

    .line 3
    iput p4, p0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->drawableResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->$VALUES:[Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    invoke-virtual {v0}, [Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    return-object v0
.end method


# virtual methods
.method public getDrawableResId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->drawableResId:I

    return v0
.end method

.method public getNameResId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;->nameResId:I

    return v0
.end method
