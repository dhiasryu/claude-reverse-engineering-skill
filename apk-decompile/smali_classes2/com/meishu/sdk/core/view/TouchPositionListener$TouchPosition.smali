.class public Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;
.super Ljava/lang/Object;
.source "TouchPositionListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/view/TouchPositionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchPosition"
.end annotation


# instance fields
.field private downTime:Ljava/sql/Timestamp;

.field private downX:I

.field private downY:I

.field private touchTime:Ljava/sql/Timestamp;

.field private upTime:Ljava/sql/Timestamp;

.field private upX:I

.field private upY:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downX:I

    return p1
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downY:I

    return p1
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;Ljava/sql/Timestamp;)Ljava/sql/Timestamp;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->touchTime:Ljava/sql/Timestamp;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;Ljava/sql/Timestamp;)Ljava/sql/Timestamp;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downTime:Ljava/sql/Timestamp;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upX:I

    return p1
.end method

.method public static synthetic access$502(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upY:I

    return p1
.end method

.method public static synthetic access$602(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;Ljava/sql/Timestamp;)Ljava/sql/Timestamp;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upTime:Ljava/sql/Timestamp;

    return-object p1
.end method


# virtual methods
.method public getDownTime()Ljava/sql/Timestamp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downTime:Ljava/sql/Timestamp;

    return-object v0
.end method

.method public getDownX()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downX:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int v0, v0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public getDownY()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downY:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int v0, v0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public getTouchTime()Ljava/sql/Timestamp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->touchTime:Ljava/sql/Timestamp;

    return-object v0
.end method

.method public getUpTime()Ljava/sql/Timestamp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upTime:Ljava/sql/Timestamp;

    return-object v0
.end method

.method public getUpX()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upX:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int v0, v0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public getUpY()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upY:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/m;->b(Landroid/content/Context;F)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int v0, v0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public setDownTime(Ljava/sql/Timestamp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downTime:Ljava/sql/Timestamp;

    return-void
.end method

.method public setDownX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downX:I

    return-void
.end method

.method public setDownY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downY:I

    return-void
.end method

.method public setTouchTime(Ljava/sql/Timestamp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->touchTime:Ljava/sql/Timestamp;

    return-void
.end method

.method public setUpTime(Ljava/sql/Timestamp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upTime:Ljava/sql/Timestamp;

    return-void
.end method

.method public setUpX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upX:I

    return-void
.end method

.method public setUpY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upY:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "{downX: "

    .line 1
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->downY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->upY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", touchTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->touchTime:Ljava/sql/Timestamp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
