.class Lcom/beizi/fusion/im$b;
.super Lcom/beizi/fusion/zo$a;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/wc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/im;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private e:Lcom/beizi/fusion/wc;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/zo$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/im$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/im$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/im$b;Lcom/beizi/fusion/wc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/im$b;->a(Lcom/beizi/fusion/wc;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/wc;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/im$b;->e:Lcom/beizi/fusion/wc;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/im$b;->e:Lcom/beizi/fusion/wc;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/wc;->c()V

    :cond_0
    return-void
.end method
