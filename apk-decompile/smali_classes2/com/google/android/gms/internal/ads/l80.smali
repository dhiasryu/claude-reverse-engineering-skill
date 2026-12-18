.class final synthetic Lcom/google/android/gms/internal/ads/l80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfrk;


# static fields
.field static final a:Lcom/google/android/gms/internal/ads/zzfrk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/l80;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l80;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/l80;->a:Lcom/google/android/gms/internal/ads/zzfrk;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/m80;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/m80;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfsd;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p1

    return-object p1
.end method
