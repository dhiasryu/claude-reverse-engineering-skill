.class public final enum Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;
.super Ljava/lang/Enum;
.source "BubbleStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ArrowPosPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

.field public static final enum SelfBegin:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

.field public static final enum SelfCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

.field public static final enum SelfEnd:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

.field public static final enum TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

.field private static final intToTypeDict:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    const-string v1, "PBIYFxcbIhUeHBYY"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    const-string v3, "OxYGFjEKDwQVGg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    .line 3
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    const-string v5, "OxYGFjAKBhke"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    .line 4
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    const-string v7, "OxYGFjcBBQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    const/4 v7, 0x4

    new-array v7, v7, [Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->$VALUES:[Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->intToTypeDict:Landroid/util/SparseArray;

    .line 7
    invoke-static {}, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->values()[Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 8
    sget-object v4, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->intToTypeDict:Landroid/util/SparseArray;

    iget v5, v3, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->mValue:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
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

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->mValue:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->mValue:I

    return-void
.end method

.method public static valueOf(I)Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->intToTypeDict:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->$VALUES:[Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->mValue:I

    return v0
.end method
