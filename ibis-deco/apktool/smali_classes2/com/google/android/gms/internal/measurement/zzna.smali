.class public final Lcom/google/android/gms/internal/measurement/zzna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzib;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzib<",
        "Lcom/google/android/gms/internal/measurement/zznb;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Lcom/google/android/gms/internal/measurement/zzna;


# instance fields
.field private final a:Lcom/google/android/gms/internal/measurement/zzib;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzib<",
            "Lcom/google/android/gms/internal/measurement/zznb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzna;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzna;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzna;->b:Lcom/google/android/gms/internal/measurement/zzna;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zznc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zznc;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzif;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzib;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzif;->a(Lcom/google/android/gms/internal/measurement/zzib;)Lcom/google/android/gms/internal/measurement/zzib;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzna;->a:Lcom/google/android/gms/internal/measurement/zzib;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzna;->b:Lcom/google/android/gms/internal/measurement/zzna;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzna;->a()Lcom/google/android/gms/internal/measurement/zznb;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zznb;->zza()Z

    const/4 v0, 0x1

    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzna;->b:Lcom/google/android/gms/internal/measurement/zzna;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzna;->a()Lcom/google/android/gms/internal/measurement/zznb;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zznb;->zzb()Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzna;->b:Lcom/google/android/gms/internal/measurement/zzna;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzna;->a()Lcom/google/android/gms/internal/measurement/zznb;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zznb;->zzc()Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzna;->b:Lcom/google/android/gms/internal/measurement/zzna;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzna;->a()Lcom/google/android/gms/internal/measurement/zznb;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zznb;->zzd()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/zznb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzna;->a:Lcom/google/android/gms/internal/measurement/zzib;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzib;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zznb;

    return-object v0
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzna;->a()Lcom/google/android/gms/internal/measurement/zznb;

    move-result-object v0

    return-object v0
.end method
