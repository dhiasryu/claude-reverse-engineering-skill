.class public final Lcom/tracket/editor/sheets/BottomSheet$Chain;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final t:Lcom/tracket/editor/sheets/BottomSheet$Chain;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tracket/editor/sheets/BottomSheet$Chain;

    .line 2
    .line 3
    sget-object v1, Lqna;->B:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lzoa;

    .line 11
    .line 12
    new-instance v8, Lcr0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lzoa;

    .line 19
    .line 20
    sget-object v2, Le1c;->N:Lpn1;

    .line 21
    .line 22
    invoke-direct {v8, v1, v2}, Lcr0;-><init>(Lzoa;Lpn1;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const v9, 0x8bffe

    .line 27
    .line 28
    .line 29
    sget-object v1, Le1c;->O:Lpn1;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v9}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tracket/editor/sheets/BottomSheet$Chain;->t:Lcom/tracket/editor/sheets/BottomSheet$Chain;

    .line 39
    .line 40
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
    instance-of p0, p1, Lcom/tracket/editor/sheets/BottomSheet$Chain;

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
    const p0, -0x7b118b33

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Chain"

    .line 2
    .line 3
    return-object p0
.end method
