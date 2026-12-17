.class public final Lcom/tracket/editor/sheets/BottomSheet$Agent;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final t:Lcom/tracket/editor/sheets/BottomSheet$Agent;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/BottomSheet$Agent;

    .line 2
    .line 3
    new-instance v5, Lps2;

    .line 4
    .line 5
    const/high16 v1, 0x42980000    # 76.0f

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lps2;-><init>(F)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lps2;

    .line 11
    .line 12
    const/high16 v1, 0x42280000    # 42.0f

    .line 13
    .line 14
    invoke-direct {v6, v1}, Lps2;-><init>(F)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const v9, 0xfccfe

    .line 19
    .line 20
    .line 21
    sget-object v1, Le1c;->J:Lpn1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v0 .. v9}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tracket/editor/sheets/BottomSheet$Agent;->t:Lcom/tracket/editor/sheets/BottomSheet$Agent;

    .line 31
    .line 32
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
    instance-of p0, p1, Lcom/tracket/editor/sheets/BottomSheet$Agent;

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
    const p0, -0x7b2e1eef

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Agent"

    .line 2
    .line 3
    return-object p0
.end method
