.class public final Lcom/tracket/editor/sheets/BottomSheet$Transitions;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 2
    .line 3
    sget-object v1, Lina;->i:Lmxa;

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
    new-instance v3, Lwq0;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v3, v1}, Lwq0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lps2;

    .line 19
    .line 20
    const/high16 v1, 0x42b40000    # 90.0f

    .line 21
    .line 22
    invoke-direct {v5, v1}, Lps2;-><init>(F)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lps2;

    .line 26
    .line 27
    const/high16 v1, 0x42600000    # 56.0f

    .line 28
    .line 29
    invoke-direct {v6, v1}, Lps2;-><init>(F)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const v9, 0xec5e6

    .line 34
    .line 35
    .line 36
    sget-object v1, Le1c;->H:Lpn1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct/range {v0 .. v9}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tracket/editor/sheets/BottomSheet$Transitions;->t:Lcom/tracket/editor/sheets/BottomSheet$Transitions;

    .line 44
    .line 45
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
    instance-of p0, p1, Lcom/tracket/editor/sheets/BottomSheet$Transitions;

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
    const p0, -0x7ea6dd36

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Transitions"

    .line 2
    .line 3
    return-object p0
.end method
