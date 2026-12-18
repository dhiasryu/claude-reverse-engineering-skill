.class public final Lcom/google/android/gms/internal/firebase_messaging/zzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/a;


# static fields
.field public static final a:Ln4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/firebase_messaging/zzd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_messaging/zzd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/zzd;->a:Ln4/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final configure(Ln4/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/b<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Lcom/google/android/gms/internal/firebase_messaging/zze;

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/firebase_messaging/g;->a:Lcom/google/android/gms/internal/firebase_messaging/g;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    const-class v0, Lz4/b;

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/firebase_messaging/f;->a:Lcom/google/android/gms/internal/firebase_messaging/f;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    const-class v0, Lz4/a;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/firebase_messaging/a;->a:Lcom/google/android/gms/internal/firebase_messaging/a;

    invoke-interface {p1, v0, v1}, Ln4/b;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/b;)Ln4/b;

    return-void
.end method
