.class final synthetic Lcom/google/android/gms/internal/firebase_messaging/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/b;


# static fields
.field static final a:Lcom/google/firebase/encoders/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/firebase_messaging/b;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_messaging/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/b;->a:Lcom/google/firebase/encoders/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/firebase_messaging/c;->k(Ljava/util/Map$Entry;Lcom/google/firebase/encoders/c;)V

    return-void
.end method
