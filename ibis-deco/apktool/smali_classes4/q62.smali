.class public final Lq62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb20;

.field public final b:Lfo0;

.field public final c:Lwa0;

.field public final d:Lb20;

.field public final e:I


# direct methods
.method public constructor <init>(Lb20;)V
    .locals 4

    .line 1
    new-instance v0, Lgb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfo0;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwa0;

    .line 14
    .line 15
    invoke-direct {v0}, Lwa0;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lb20;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, v3}, Lb20;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lq62;->a:Lb20;

    .line 28
    .line 29
    iput-object v1, p0, Lq62;->b:Lfo0;

    .line 30
    .line 31
    iput-object v0, p0, Lq62;->c:Lwa0;

    .line 32
    .line 33
    iput-object v2, p0, Lq62;->d:Lb20;

    .line 34
    .line 35
    const/high16 p1, 0x100000

    .line 36
    .line 37
    iput p1, p0, Lq62;->e:I

    .line 38
    .line 39
    return-void
.end method
