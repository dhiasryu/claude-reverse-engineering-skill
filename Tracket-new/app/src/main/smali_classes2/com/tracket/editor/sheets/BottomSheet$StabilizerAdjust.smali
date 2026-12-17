.class public final Lcom/tracket/editor/sheets/BottomSheet$StabilizerAdjust;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final t:Lcom/tracket/editor/sheets/BottomSheet$StabilizerAdjust;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/BottomSheet$StabilizerAdjust;

    .line 2
    .line 3
    new-instance v5, Lps2;

    .line 4
    .line 5
    const/high16 v1, 0x42a40000    # 82.0f

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lps2;-><init>(F)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lrma;->k0:Lmxa;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v7, v1

    .line 17
    check-cast v7, Lzoa;

    .line 18
    .line 19
    new-instance v8, Lcr0;

    .line 20
    .line 21
    sget-object v1, Lrma;->j0:Lmxa;

    .line 22
    .line 23
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lzoa;

    .line 28
    .line 29
    sget-object v2, Le1c;->j0:Lpn1;

    .line 30
    .line 31
    invoke-direct {v8, v1, v2}, Lcr0;-><init>(Lzoa;Lpn1;)V

    .line 32
    .line 33
    .line 34
    const v9, 0xceefe

    .line 35
    .line 36
    .line 37
    sget-object v1, Le1c;->i0:Lpn1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v9}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tracket/editor/sheets/BottomSheet$StabilizerAdjust;->t:Lcom/tracket/editor/sheets/BottomSheet$StabilizerAdjust;

    .line 47
    .line 48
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
    instance-of p0, p1, Lcom/tracket/editor/sheets/BottomSheet$StabilizerAdjust;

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
    const p0, -0x4ff1261a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "StabilizerAdjust"

    .line 2
    .line 3
    return-object p0
.end method
