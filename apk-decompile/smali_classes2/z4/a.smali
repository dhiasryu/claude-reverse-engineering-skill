.class public final Lz4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/a$b;,
        Lz4/a$d;,
        Lz4/a$c;,
        Lz4/a$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lz4/a$c;

.field private final e:Lz4/a$d;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:J

.field private final l:Lz4/a$b;

.field private final m:Ljava/lang/String;

.field private final n:J

.field private final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz4/a$a;

    .line 1
    invoke-direct {v0}, Lz4/a$a;-><init>()V

    invoke-virtual {v0}, Lz4/a$a;->a()Lz4/a;

    return-void
.end method

.method constructor <init>(JLjava/lang/String;Ljava/lang/String;Lz4/a$c;Lz4/a$d;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLz4/a$b;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lz4/a;->a:J

    move-object v1, p3

    iput-object v1, v0, Lz4/a;->b:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lz4/a;->c:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lz4/a;->d:Lz4/a$c;

    move-object v1, p6

    iput-object v1, v0, Lz4/a;->e:Lz4/a$d;

    move-object v1, p7

    iput-object v1, v0, Lz4/a;->f:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lz4/a;->g:Ljava/lang/String;

    move v1, p9

    iput v1, v0, Lz4/a;->h:I

    move v1, p10

    iput v1, v0, Lz4/a;->i:I

    move-object v1, p11

    iput-object v1, v0, Lz4/a;->j:Ljava/lang/String;

    move-wide v1, p12

    iput-wide v1, v0, Lz4/a;->k:J

    move-object/from16 v1, p14

    iput-object v1, v0, Lz4/a;->l:Lz4/a$b;

    move-object/from16 v1, p15

    iput-object v1, v0, Lz4/a;->m:Ljava/lang/String;

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lz4/a;->n:J

    move-object/from16 v1, p18

    iput-object v1, v0, Lz4/a;->o:Ljava/lang/String;

    return-void
.end method

.method public static p()Lz4/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lz4/a$a;

    .line 1
    invoke-direct {v0}, Lz4/a$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0xd
    .end annotation

    iget-object v0, p0, Lz4/a;->m:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .locals 2
    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0xb
    .end annotation

    iget-wide v0, p0, Lz4/a;->k:J

    return-wide v0
.end method

.method public c()J
    .locals 2
    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0xe
    .end annotation

    iget-wide v0, p0, Lz4/a;->n:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x7
    .end annotation

    iget-object v0, p0, Lz4/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0xf
    .end annotation

    iget-object v0, p0, Lz4/a;->o:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lz4/a$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0xc
    .end annotation

    iget-object v0, p0, Lz4/a;->l:Lz4/a$b;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x3
    .end annotation

    iget-object v0, p0, Lz4/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x2
    .end annotation

    iget-object v0, p0, Lz4/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lz4/a$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x4
    .end annotation

    iget-object v0, p0, Lz4/a;->d:Lz4/a$c;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x6
    .end annotation

    iget-object v0, p0, Lz4/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1
    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x8
    .end annotation

    iget v0, p0, Lz4/a;->h:I

    return v0
.end method

.method public l()J
    .locals 2
    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x1
    .end annotation

    iget-wide v0, p0, Lz4/a;->a:J

    return-wide v0
.end method

.method public m()Lz4/a$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x5
    .end annotation

    iget-object v0, p0, Lz4/a;->e:Lz4/a$d;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0xa
    .end annotation

    iget-object v0, p0, Lz4/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1
    .annotation build Lcom/google/android/gms/internal/firebase_messaging/zzz;
        zza = 0x9
    .end annotation

    iget v0, p0, Lz4/a;->i:I

    return v0
.end method
