.class public final Lcom/google/android/gms/internal/ads/zzbiw$zzr;
.super Lcom/google/android/gms/internal/ads/zzihc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbiw$zzs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzihc<",
        "Lcom/google/android/gms/internal/ads/zzbiw$zzr;",
        "Lcom/google/android/gms/internal/ads/zzbiw$zzr$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbiw$zzs;"
    }
.end annotation


# static fields
.field private static final zzA:Lcom/google/android/gms/internal/ads/zzihl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzihl<",
            "Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzB:Lcom/google/android/gms/internal/ads/zzbiw$zzr;

.field public static final zza:I = 0x7

.field public static final zzb:I = 0x8

.field public static final zzc:I = 0x9

.field public static final zzd:I = 0xa

.field public static final zze:I = 0xb

.field public static final zzf:I = 0xc

.field public static final zzg:I = 0xd

.field public static final zzh:I = 0xe

.field public static final zzi:I = 0xf

.field public static final zzj:I = 0x10

.field private static final zzy:Lcom/google/android/gms/internal/ads/zzihl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzihl<",
            "Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzk:I

.field private zzl:I

.field private zzm:Ljava/lang/String;

.field private zzn:Lcom/google/android/gms/internal/ads/zzbiw$zzar;

.field private zzo:I

.field private zzp:Ljava/lang/String;

.field private zzu:Ljava/lang/String;

.field private zzv:I

.field private zzw:I

.field private zzx:Lcom/google/android/gms/internal/ads/zzihk;

.field private zzz:Lcom/google/android/gms/internal/ads/zzihk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzy:Lcom/google/android/gms/internal/ads/zzihl;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/l;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzA:Lcom/google/android/gms/internal/ads/zzihl;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzr;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzB:Lcom/google/android/gms/internal/ads/zzbiw$zzr;

    .line 21
    .line 22
    const-class v1, Lcom/google/android/gms/internal/ads/zzbiw$zzr;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzihc;->A(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihc;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzm:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzp:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzu:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Liy4;->e:Liy4;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzx:Lcom/google/android/gms/internal/ads/zzihk;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzz:Lcom/google/android/gms/internal/ads/zzihk;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/zzihb;Lcom/google/android/gms/internal/ads/zzihc;)Ljava/lang/Object;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiw$zzr$zza;

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzB:Lcom/google/android/gms/internal/ads/zzbiw$zzr;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzigw;-><init>(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiw$zzr;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzr;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v14, Lcom/google/android/gms/internal/ads/h;->a:Lcom/google/android/gms/internal/ads/h;

    .line 31
    .line 32
    const-string v15, "zzz"

    .line 33
    .line 34
    const-string v1, "zzk"

    .line 35
    .line 36
    const-string v2, "zzl"

    .line 37
    .line 38
    const-string v3, "zzm"

    .line 39
    .line 40
    const-string v4, "zzn"

    .line 41
    .line 42
    const-string v5, "zzo"

    .line 43
    .line 44
    sget-object v6, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/i;

    .line 45
    .line 46
    const-string v7, "zzp"

    .line 47
    .line 48
    const-string v8, "zzu"

    .line 49
    .line 50
    const-string v9, "zzv"

    .line 51
    .line 52
    sget-object v10, Lcom/google/android/gms/internal/ads/c;->a:Lcom/google/android/gms/internal/ads/c;

    .line 53
    .line 54
    const-string v11, "zzw"

    .line 55
    .line 56
    sget-object v12, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/a;

    .line 57
    .line 58
    const-string v13, "zzx"

    .line 59
    .line 60
    move-object/from16 v16, v14

    .line 61
    .line 62
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzr;->zzB:Lcom/google/android/gms/internal/ads/zzbiw$zzr;

    .line 67
    .line 68
    new-instance v2, Lqy4;

    .line 69
    .line 70
    const-string v3, "\u0004\n\u0000\u0001\u0007\u0010\n\u0000\u0002\u0000\u0007\u1004\u0000\u0008\u1008\u0001\t\u1009\u0002\n\u180c\u0003\u000b\u1008\u0004\u000c\u1008\u0005\r\u180c\u0006\u000e\u180c\u0007\u000f\u081e\u0010\u081e"

    .line 71
    .line 72
    invoke-direct {v2, v1, v3, v0}, Lqy4;-><init>(Lcom/google/android/gms/internal/ads/zziii;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
