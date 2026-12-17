.class public abstract Lkb5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lbw4;

.field public static final b:Lx6c;

.field public static final c:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbw4;

    .line 2
    .line 3
    sget-object v1, Ljb5;->A:Ljb5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldc;-><init>(Lac4;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkb5;->a:Lbw4;

    .line 9
    .line 10
    new-instance v0, Lx6c;

    .line 11
    .line 12
    sget-object v1, Lib5;->A:Lib5;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldc;-><init>(Lac4;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkb5;->b:Lx6c;

    .line 18
    .line 19
    new-instance v0, Lta3;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lta3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->A:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lsq4;

    .line 32
    .line 33
    const/16 v1, 0x17

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lsq4;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lzx2;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lkb5;->c:Lzx2;

    .line 45
    .line 46
    return-void
.end method
