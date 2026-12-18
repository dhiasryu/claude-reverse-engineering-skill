.class public final Lz4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/b$a;
    }
.end annotation


# instance fields
.field private final a:Lz4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz4/b$a;

    .line 1
    invoke-direct {v0}, Lz4/b$a;-><init>()V

    invoke-virtual {v0}, Lz4/b$a;->a()Lz4/b;

    return-void
.end method

.method constructor <init>(Lz4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/b;->a:Lz4/a;

    return-void
.end method

.method public static b()Lz4/b$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lz4/b$a;

    .line 1
    invoke-direct {v0}, Lz4/b$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lz4/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x1
    .end annotation

    iget-object v0, p0, Lz4/b;->a:Lz4/a;

    return-object v0
.end method

.method public c()[B
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase_messaging/zze;->a(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
