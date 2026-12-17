.class public final Log2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ll9e;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ldg6;

.field public final d:Lk49;

.field public final e:Lk49;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lqyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Log2;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ldg6;Ll9e;Lk49;Lk49;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log2;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Log2;->c:Ldg6;

    .line 7
    .line 8
    iput-object p3, p0, Log2;->a:Ll9e;

    .line 9
    .line 10
    iput-object p4, p0, Log2;->d:Lk49;

    .line 11
    .line 12
    iput-object p5, p0, Log2;->e:Lk49;

    .line 13
    .line 14
    return-void
.end method
