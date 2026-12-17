.class public final La3b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lrt5;

.field public final b:Lo3b;

.field public final c:Lu3b;

.field public final d:Z

.field public final e:Z

.field public final f:Lp5b;

.field public final g:Lww6;

.field public final h:Lt2c;

.field public final i:Lu92;

.field public final j:Lry1;

.field public final k:I


# direct methods
.method public constructor <init>(Lrt5;Lo3b;Lu3b;ZZLp5b;Lww6;Lt2c;Lu92;Lry1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3b;->a:Lrt5;

    .line 5
    .line 6
    iput-object p2, p0, La3b;->b:Lo3b;

    .line 7
    .line 8
    iput-object p3, p0, La3b;->c:Lu3b;

    .line 9
    .line 10
    iput-boolean p4, p0, La3b;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, La3b;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, La3b;->f:Lp5b;

    .line 15
    .line 16
    iput-object p7, p0, La3b;->g:Lww6;

    .line 17
    .line 18
    iput-object p8, p0, La3b;->h:Lt2c;

    .line 19
    .line 20
    iput-object p9, p0, La3b;->i:Lu92;

    .line 21
    .line 22
    iput-object p10, p0, La3b;->j:Lry1;

    .line 23
    .line 24
    iput p11, p0, La3b;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, La3b;->a:Lrt5;

    .line 2
    .line 3
    iget-object v0, v0, Lrt5;->d:Luuf;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lew3;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Luuf;->j(Ljava/util/List;)Lu3b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, La3b;->j:Lry1;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lry1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
