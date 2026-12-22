.class final Lcom/google/android/gms/internal/firebase_messaging/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/b<",
        "Lz4/a;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/gms/internal/firebase_messaging/a;

.field private static final b:Lm4/a;

.field private static final c:Lm4/a;

.field private static final d:Lm4/a;

.field private static final e:Lm4/a;

.field private static final f:Lm4/a;

.field private static final g:Lm4/a;

.field private static final h:Lm4/a;

.field private static final i:Lm4/a;

.field private static final j:Lm4/a;

.field private static final k:Lm4/a;

.field private static final l:Lm4/a;

.field private static final m:Lm4/a;

.field private static final n:Lm4/a;

.field private static final o:Lm4/a;

.field private static final p:Lm4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/firebase_messaging/a;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_messaging/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->a:Lcom/google/android/gms/internal/firebase_messaging/a;

    const-string v0, "projectNumber"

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

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->b:Lm4/a;

    const-string v0, "messageId"

    .line 6
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 7
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->c:Lm4/a;

    const-string v0, "instanceId"

    .line 11
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 12
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/4 v2, 0x3

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->d:Lm4/a;

    const-string v0, "messageType"

    .line 16
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 17
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/4 v2, 0x4

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->e:Lm4/a;

    const-string v0, "sdkPlatform"

    .line 21
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 22
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->f:Lm4/a;

    const-string v0, "packageName"

    .line 26
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 27
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/4 v2, 0x6

    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->g:Lm4/a;

    const-string v0, "collapseKey"

    .line 31
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 32
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/4 v2, 0x7

    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->h:Lm4/a;

    const-string v0, "priority"

    .line 36
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 37
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/16 v2, 0x8

    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->i:Lm4/a;

    const-string v0, "ttl"

    .line 41
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 42
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/16 v2, 0x9

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->j:Lm4/a;

    const-string v0, "topic"

    .line 46
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 47
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/16 v2, 0xa

    .line 48
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->k:Lm4/a;

    const-string v0, "bulkId"

    .line 51
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 52
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/16 v2, 0xb

    .line 53
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->l:Lm4/a;

    const-string v0, "event"

    .line 56
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 57
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/16 v2, 0xc

    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->m:Lm4/a;

    const-string v0, "analyticsLabel"

    .line 61
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 62
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/16 v2, 0xd

    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->n:Lm4/a;

    const-string v0, "campaignId"

    .line 66
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 67
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/16 v2, 0xe

    .line 68
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->o:Lm4/a;

    const-string v0, "composerLabel"

    .line 71
    invoke-static {v0}, Lm4/a;->a(Ljava/lang/String;)Lm4/a$b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/firebase_messaging/zzv;

    .line 72
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;-><init>()V

    const/16 v2, 0xf

    .line 73
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->a(I)Lcom/google/android/gms/internal/firebase_messaging/zzv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_messaging/zzv;->b()Lcom/google/android/gms/internal/firebase_messaging/zzz;

    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lm4/a$b;->b(Ljava/lang/annotation/Annotation;)Lm4/a$b;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lm4/a$b;->a()Lm4/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->p:Lm4/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lz4/a;

    check-cast p2, Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->b:Lm4/a;

    .line 2
    invoke-virtual {p1}, Lz4/a;->l()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lm4/a;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->c:Lm4/a;

    .line 3
    invoke-virtual {p1}, Lz4/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->d:Lm4/a;

    .line 4
    invoke-virtual {p1}, Lz4/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->e:Lm4/a;

    .line 5
    invoke-virtual {p1}, Lz4/a;->i()Lz4/a$c;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->f:Lm4/a;

    .line 6
    invoke-virtual {p1}, Lz4/a;->m()Lz4/a$d;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->g:Lm4/a;

    .line 7
    invoke-virtual {p1}, Lz4/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->h:Lm4/a;

    .line 8
    invoke-virtual {p1}, Lz4/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->i:Lm4/a;

    .line 9
    invoke-virtual {p1}, Lz4/a;->k()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->a(Lm4/a;I)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->j:Lm4/a;

    .line 10
    invoke-virtual {p1}, Lz4/a;->o()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->a(Lm4/a;I)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->k:Lm4/a;

    .line 11
    invoke-virtual {p1}, Lz4/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->l:Lm4/a;

    .line 12
    invoke-virtual {p1}, Lz4/a;->b()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lm4/a;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->m:Lm4/a;

    .line 13
    invoke-virtual {p1}, Lz4/a;->f()Lz4/a$b;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->n:Lm4/a;

    .line 14
    invoke-virtual {p1}, Lz4/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->o:Lm4/a;

    .line 15
    invoke-virtual {p1}, Lz4/a;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lm4/a;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/gms/internal/firebase_messaging/a;->p:Lm4/a;

    .line 16
    invoke-virtual {p1}, Lz4/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->b(Lm4/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method
