.class public final Lcom/beizi/fusion/x7;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/gp;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final e:Lcom/beizi/fusion/x7;


# instance fields
.field private a:I

.field private b:Z

.field private c:Ljava/util/List;

.field private d:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/x7;

    invoke-direct {v0}, Lcom/beizi/fusion/x7;-><init>()V

    sput-object v0, Lcom/beizi/fusion/x7;->e:Lcom/beizi/fusion/x7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x88

    .line 2
    iput v0, p0, Lcom/beizi/fusion/x7;->a:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/x7;->b:Z

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/beizi/fusion/x7;->c:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/x7;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clone()Lcom/beizi/fusion/x7;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/x7;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/x7;->clone()Lcom/beizi/fusion/x7;

    move-result-object v0

    return-object v0
.end method
