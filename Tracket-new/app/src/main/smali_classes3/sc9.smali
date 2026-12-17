.class public final Lsc9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lbc4;

.field public final c:Lbc4;

.field public final d:Ljava/lang/Object;

.field public final e:Lfwa;

.field public final f:Ly92;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Luc9;


# direct methods
.method public constructor <init>(Luc9;Ljava/lang/Object;Lbc4;Lbc4;Ljava/lang/Object;Lfwa;Ly92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc9;->i:Luc9;

    .line 5
    .line 6
    iput-object p2, p0, Lsc9;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsc9;->b:Lbc4;

    .line 9
    .line 10
    iput-object p4, p0, Lsc9;->c:Lbc4;

    .line 11
    .line 12
    iput-object p5, p0, Lsc9;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lsc9;->e:Lfwa;

    .line 15
    .line 16
    iput-object p7, p0, Lsc9;->f:Ly92;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lsc9;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsc9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lgc9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lgc9;

    .line 8
    .line 9
    iget v1, p0, Lsc9;->h:I

    .line 10
    .line 11
    iget-object p0, p0, Lsc9;->i:Luc9;

    .line 12
    .line 13
    iget-object p0, p0, Luc9;->A:Lqz1;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lgc9;->h(ILqz1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, v0, Lpr2;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast v0, Lpr2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lpr2;->a()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
