.class public final Lf75;
.super Lcom/google/android/gms/internal/measurement/zzwx;
.source "SourceFile"


# static fields
.field public static final a:Lf75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf75;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf75;->a:Lf75;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lx65;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzty;)Lcom/google/android/gms/internal/measurement/zzwj;
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzafg;->a()Lcom/google/android/gms/internal/measurement/zzafg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Lx65;->b:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 6
    .line 7
    new-instance v4, Ly75;

    .line 8
    .line 9
    invoke-direct {v4, v0, p0}, Ly75;-><init>(Lcom/google/android/gms/internal/measurement/zzagy;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzwj;

    .line 13
    .line 14
    iget-object p0, p1, Lx65;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {p0}, Lgz0;->d(Ljava/lang/Object;)Li71;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v7, p1, Lx65;->c:Lw42;

    .line 21
    .line 22
    new-instance v8, Lo85;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v2, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/zzwj;-><init>(Ljava/lang/String;Li71;Ly75;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzty;Lh02;Lo85;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
