.class public Lcom/beizi/fusion/w4;
.super Lcom/beizi/fusion/wa;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/wa;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/w4;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/w4;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/beizi/fusion/w4;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/beizi/fusion/w4;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/beizi/fusion/w4;->e:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/w4;->g:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/beizi/fusion/g2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/w4;->f:Ljava/lang/String;

    .line 9
    invoke-static {p6}, Lcom/beizi/fusion/g2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/w4;->h:Ljava/lang/String;

    return-void
.end method
