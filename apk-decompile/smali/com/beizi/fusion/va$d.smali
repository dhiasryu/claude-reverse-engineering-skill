.class public abstract Lcom/beizi/fusion/va$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/va;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public d:Lcom/beizi/fusion/va$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/va$d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/va$d;->b:Ljava/io/File;

    .line 4
    iput-object p3, p0, Lcom/beizi/fusion/va$d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/va$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/va$d;->d:Lcom/beizi/fusion/va$c;

    return-void
.end method
