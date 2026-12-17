.class public abstract Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lgo5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldw2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldw2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Liw2;->a:Lgo5;

    .line 15
    .line 16
    return-void
.end method
