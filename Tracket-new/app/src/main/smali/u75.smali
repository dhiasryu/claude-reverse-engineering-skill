.class public abstract Lu75;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:La1h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1h;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, La1h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu75;->a:La1h;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Lop6;
    .locals 3

    .line 1
    sget-object v0, Lu75;->a:La1h;

    .line 2
    .line 3
    invoke-virtual {v0}, La1h;->B()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lop6;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lop6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lw75;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, La1h;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method
