.class final Lcom/beizi/fusion/dm$d;
.super Lcom/beizi/fusion/wa;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/dm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/wa;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/m0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$d;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/beizi/fusion/m0;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$d;->c:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/beizi/fusion/m0;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$d;->d:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/beizi/fusion/m0;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$d;->b:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/beizi/fusion/m0;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$d;->e:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/beizi/fusion/m0;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$d;->f:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/beizi/fusion/m0;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$d;->g:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/beizi/fusion/m0;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$d;->h:Ljava/lang/String;

    return-void
.end method
