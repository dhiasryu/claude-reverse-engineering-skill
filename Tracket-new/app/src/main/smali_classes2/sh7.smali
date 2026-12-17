.class public final Lsh7;
.super Lga7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Lsh7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lsh7;

    .line 2
    .line 3
    sget-object v1, Lima;->Y:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzoa;

    .line 11
    .line 12
    new-instance v3, Lac1;

    .line 13
    .line 14
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 15
    .line 16
    const/high16 v4, 0x43b40000    # 360.0f

    .line 17
    .line 18
    invoke-direct {v3, v1, v4}, Lac1;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v4, 0x41200000    # 10.0f

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v7, Lf57;

    .line 34
    .line 35
    invoke-direct {v7, v1, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "phase"

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const-string v5, "\u00b0"

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct/range {v0 .. v7}, Lga7;-><init>(Ljava/lang/String;Lzoa;Lac1;FLjava/lang/String;ZLf57;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lsh7;->i:Lsh7;

    .line 49
    .line 50
    return-void
.end method
