.class public Lcom/beizi/fusion/y1$b$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/y1$b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/y1$b$c$a;->a:I

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/y1$b$c$a;->b:Ljava/util/List;

    return-void
.end method
