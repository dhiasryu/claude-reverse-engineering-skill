.class public final Lcom/google/android/gms/internal/measurement/zzaiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzaiy;


# static fields
.field public static final a:Lk45;

.field public static final b:Lc45;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->c:Lcom/google/android/gms/internal/measurement/zzqh;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzqh;->a:Li55;

    .line 4
    .line 5
    new-instance v2, Lk45;

    .line 6
    .line 7
    const-string v3, "45831073"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-direct {v2, v3, v1, v4}, Lk45;-><init>(Ljava/lang/String;Li55;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzaiz;->a:Lk45;

    .line 15
    .line 16
    const-string v1, "45831072"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzqh;->a(Ljava/lang/String;Z)Lc45;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaiz;->b:Lc45;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaiz;->b:Lc45;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm45;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaiz;->a:Lk45;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm45;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
