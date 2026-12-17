.class public final Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 2
    .line 3
    sget-object v1, Lqna;->y0:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v7, v1

    .line 10
    check-cast v7, Lzoa;

    .line 11
    .line 12
    new-instance v3, Lg40;

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    invoke-direct {v3, v1}, Lg40;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const v9, 0xef876

    .line 21
    .line 22
    .line 23
    sget-object v1, Le1c;->R:Lpn1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v0 .. v9}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;->t:Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lcom/tracket/editor/sheets/BottomSheet$ColorAdjustments;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x158dd049

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ColorAdjustments"

    .line 2
    .line 3
    return-object p0
.end method
