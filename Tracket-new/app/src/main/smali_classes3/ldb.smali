.class public final Lldb;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lmu8;

.field public B:Lucb;

.field public D:Lceb;

.field public E:Lsbb;

.field public F:Lecb;

.field public G:Lnjc;

.field public H:Lhdb;

.field public I:Lkeb;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/Object;

.field public M:Lpcb;

.field public N:Lmeb;

.field public O:Lfeb;

.field public P:Lsc6;

.field public Q:Ltac;

.field public R:J

.field public S:J

.field public T:J

.field public U:I

.field public synthetic V:Ljava/lang/Object;

.field public final synthetic W:Lzy4;

.field public X:I


# direct methods
.method public constructor <init>(Lzy4;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lldb;->W:Lzy4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Lldb;->V:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lldb;->X:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lldb;->X:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lldb;->W:Lzy4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lzy4;->J(Ljava/lang/String;Lmu8;Lucb;Lceb;Lsbb;Lecb;Ljava/util/ArrayList;Lnjc;Lhdb;Lgx1;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
