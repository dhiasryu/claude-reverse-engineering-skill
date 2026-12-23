.class public abstract Lil1;
.super Lpv0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field public final j:Ltl1;

.field public final k:Ltl1;

.field public final l:Lpl0;

.field public final m:I

.field public transient n:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Ltl1;Ltl1;Lpl0;ILqm1;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lko;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lil1;->j:Ltl1;

    .line 7
    .line 8
    iput-object p2, p0, Lil1;->k:Ltl1;

    .line 9
    .line 10
    iput-object p3, p0, Lil1;->l:Lpl0;

    .line 11
    .line 12
    iput p4, p0, Lil1;->m:I

    .line 13
    .line 14
    iput-object p5, p0, Lil1;->n:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final W()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lil1;->n:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lil1;->n:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object p0
.end method
