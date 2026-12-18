.class public final Lo00O/OooO00o;
.super Ljava/lang/Object;
.source "AnimGestureManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O/OooO00o$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Lo00O/OooO00o;

.field public static OooO0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;",
            ">;"
        }
    .end annotation
.end field

.field public static OooO0OO:Lnet/huanci/hsj/paint/anim2/GestureType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00O/OooO00o;

    invoke-direct {v0}, Lo00O/OooO00o;-><init>()V

    sput-object v0, Lo00O/OooO00o;->OooO00o:Lo00O/OooO00o;

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lo00O/OooO00o;->OooO0O0:Ljava/util/Map;

    .line 2
    sget-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->NONE:Lnet/huanci/hsj/paint/anim2/GestureType;

    sput-object v0, Lo00O/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GestureType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "DQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lo00O/OooO00o;->OooO0O0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    sget-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->NONE:Lnet/huanci/hsj/paint/anim2/GestureType;

    sput-object v0, Lo00O/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GestureType;

    .line 4
    :cond_0
    sget-object v0, Lo00O/OooO00o;->OooO0O0:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lo00O/OooO00o;->OooO0O0:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;->NONE:Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final OooO0O0(Landroid/view/MotionEvent;Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;Lnet/huanci/hsj/paint/anim2/GestureType;)Z
    .locals 4

    const-string v0, "AQcPHSYWERU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DxYZBAcdBCQJGBY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lo00O/OooO00o;->OooO0O0:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/GestureHandleItemType;

    .line 2
    sget-object v2, Lo00O/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GestureType;

    sget-object v3, Lo00O/OooO00o$OooO00o;->OooO00o:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_6

    .line 3
    :pswitch_0
    sget-object v2, Lnet/huanci/hsj/paint/anim2/GestureType;->MULTI_TOUCH:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-ne p3, v2, :cond_1

    if-ne p2, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_5

    .line 4
    sget-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-ne p3, v0, :cond_6

    goto :goto_5

    .line 5
    :pswitch_1
    sget-object v2, Lnet/huanci/hsj/paint/anim2/GestureType;->DOUBLE_TAP:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-ne p3, v2, :cond_2

    if-ne p2, v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-nez v0, :cond_5

    .line 6
    sget-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->CLICK:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-ne p3, v0, :cond_6

    goto :goto_5

    .line 7
    :pswitch_2
    sget-object v2, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-ne p3, v2, :cond_3

    if-ne p2, v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-nez v0, :cond_5

    .line 8
    sget-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->MULTI_TOUCH:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-ne p3, v0, :cond_6

    goto :goto_5

    :pswitch_3
    if-ne p2, v0, :cond_4

    .line 9
    sget-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->LONG_PRESS:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-ne p3, v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    if-nez v0, :cond_5

    .line 10
    sget-object v0, Lnet/huanci/hsj/paint/anim2/GestureType;->SCROLL:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-ne p3, v0, :cond_6

    :cond_5
    :goto_5
    :pswitch_4
    move v1, v3

    :cond_6
    :goto_6
    if-eqz v1, :cond_8

    .line 11
    sput-object p3, Lo00O/OooO00o;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GestureType;

    if-nez p1, :cond_7

    .line 12
    sget-object p1, Lo00O/OooO00o;->OooO0O0:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 14
    sget-object v0, Lo00O/OooO00o;->OooO0O0:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 15
    :cond_7
    sget-object p3, Lo00O/OooO00o;->OooO0O0:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
