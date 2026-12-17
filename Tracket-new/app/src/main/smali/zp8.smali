.class public final Lzp8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lex1;


# instance fields
.field public final A:Ljava/lang/Thread;

.field public volatile B:Lfr8;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp8;->A:Ljava/lang/Thread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getContext()Lqz1;
    .locals 0

    .line 1
    sget-object p0, Lfh3;->A:Lfh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lfr8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lzp8;->B:Lfr8;

    .line 7
    .line 8
    iget-object p0, p0, Lzp8;->A:Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
