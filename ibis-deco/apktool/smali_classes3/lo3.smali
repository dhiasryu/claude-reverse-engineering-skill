.class public final Llo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldk2;

.field public final b:Lnt3;

.field public final c:Lgy1;

.field public final d:Lmr;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ldk2;Lnt3;Lgy1;Lmr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llo3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Llo3;->f:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llo3;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object p1, p0, Llo3;->a:Ldk2;

    .line 22
    .line 23
    iput-object p2, p0, Llo3;->b:Lnt3;

    .line 24
    .line 25
    iput-object p3, p0, Llo3;->c:Lgy1;

    .line 26
    .line 27
    iput-object p4, p0, Llo3;->d:Lmr;

    .line 28
    .line 29
    return-void
.end method
