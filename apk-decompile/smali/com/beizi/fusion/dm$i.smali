.class final Lcom/beizi/fusion/dm$i;
.super Lcom/beizi/fusion/wa;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/dm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/wa;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/dm$i;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->d()Z

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/dm$i;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/dm$i;->c:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/dm$i;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/dm$i;->a(Lcom/beizi/fusion/v;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/dm$i;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/dm$i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/v;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->s()Ljava/util/Map;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/pg;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
