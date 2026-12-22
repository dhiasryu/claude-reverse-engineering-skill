.class final Lcom/google/android/gms/internal/firebase_messaging/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/b<",
        "Lcom/google/android/gms/internal/firebase_messaging/zze;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/gms/internal/firebase_messaging/g;

.field private static final b:Lm4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/firebase_messaging/g;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_messaging/g;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/g;->a:Lcom/google/android/gms/internal/firebase_messaging/g;

    const-string v0, "messagingClientEventExtension"

    .line 1
    invoke-static {v0}, Lm4/a;->d(Ljava/lang/String;)Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/g;->b:Lm4/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_messaging/zze;

    check-cast p2, Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/g;->b:Lm4/a;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_messaging/zze;->b()Lz4/b;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method
