.class public final Lpnc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a:Lpnc;

.field public static final b:Lmxa;

.field public static final c:Ljt4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpnc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpnc;->a:Lpnc;

    .line 7
    .line 8
    const-class v0, Lqnc;

    .line 9
    .line 10
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ls81;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    new-instance v0, Logc;

    .line 18
    .line 19
    const/16 v1, 0x16

    .line 20
    .line 21
    invoke-direct {v0, v1}, Logc;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmxa;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lpnc;->b:Lmxa;

    .line 30
    .line 31
    sget-object v0, Ljt4;->E:Ljt4;

    .line 32
    .line 33
    sput-object v0, Lpnc;->c:Ljt4;

    .line 34
    .line 35
    return-void
.end method
