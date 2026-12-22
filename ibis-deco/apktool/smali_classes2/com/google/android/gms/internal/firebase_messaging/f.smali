.class final Lcom/google/android/gms/internal/firebase_messaging/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/b<",
        "Lz4/b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/gms/internal/firebase_messaging/f;

.field private static final b:Lm4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/firebase_messaging/f;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_messaging/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/f;->a:Lcom/google/android/gms/internal/firebase_messaging/f;

    const-string v0, "messagingClientEvent"

    .line 1
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 2
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/f;->b:Lm4/a;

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
    check-cast p1, Lz4/b;

    check-cast p2, Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/f;->b:Lm4/a;

    .line 2
    invoke-virtual {p1}, Lz4/b;->a()Lz4/a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method
