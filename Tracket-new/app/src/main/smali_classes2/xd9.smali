.class public abstract Lxd9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Los;

.field public static final b:Lk0c;

.field public static final c:Lk8a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Los;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Los;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxd9;->a:Los;

    .line 9
    .line 10
    new-instance v0, Lu69;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu69;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lu69;

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lu69;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lk0c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lk0c;-><init>(Lmb4;Lmb4;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lxd9;->b:Lk0c;

    .line 30
    .line 31
    new-instance v0, Lk8a;

    .line 32
    .line 33
    new-instance v1, Ltw6;

    .line 34
    .line 35
    const-wide v2, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Ltw6;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v0, v1, v2}, Lk8a;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lxd9;->c:Lk8a;

    .line 48
    .line 49
    return-void
.end method
