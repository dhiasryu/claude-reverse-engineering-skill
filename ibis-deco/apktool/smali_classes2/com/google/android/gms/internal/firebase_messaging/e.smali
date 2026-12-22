.class final Lcom/google/android/gms/internal/firebase_messaging/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/e;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lm4/a;

.field private final d:Lcom/google/android/gms/internal/firebase_messaging/c;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_messaging/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->d:Lcom/google/android/gms/internal/firebase_messaging/c;

    return-void
.end method

.method private final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->a:Z

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method final a(Lm4/a;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->c:Lm4/a;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->b:Z

    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/google/firebase/encoders/e;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_messaging/e;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->d:Lcom/google/android/gms/internal/firebase_messaging/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->c:Lm4/a;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->b:Z

    .line 2
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/firebase_messaging/c;->c(Lm4/a;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/c;

    return-object p0
.end method

.method public final d(Z)Lcom/google/firebase/encoders/e;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_messaging/e;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->d:Lcom/google/android/gms/internal/firebase_messaging/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->c:Lm4/a;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/firebase_messaging/e;->b:Z

    .line 2
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/firebase_messaging/c;->h(Lm4/a;IZ)Lcom/google/android/gms/internal/firebase_messaging/c;

    return-object p0
.end method
