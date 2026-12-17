.class public abstract Lke6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldy7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldy7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Ldy7;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lke6;->a:Ldy7;

    .line 10
    .line 11
    const/high16 v0, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const/high16 v2, 0x41400000    # 12.0f

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v3, v0, v3, v1}, Lvqg;->c(FFFFI)Ly37;

    .line 19
    .line 20
    .line 21
    sget v0, Lue6;->a:I

    .line 22
    .line 23
    new-instance v0, Ly37;

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v2, v3}, Ly37;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
