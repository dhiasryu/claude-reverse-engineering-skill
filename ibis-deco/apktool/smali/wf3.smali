.class public final Lwf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lww2;

.field public final b:Lm52;

.field public final c:Lgg3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lm52;Lu12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwf3;->b:Lm52;

    .line 5
    .line 6
    iput-object p3, p0, Lwf3;->a:Lww2;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lwf3;->c:Lgg3;

    .line 13
    .line 14
    return-void
.end method
