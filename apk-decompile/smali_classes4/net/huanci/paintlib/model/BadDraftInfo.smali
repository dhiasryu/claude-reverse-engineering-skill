.class public Lnet/huanci/paintlib/model/BadDraftInfo;
.super Ljava/lang/Object;
.source "BadDraftInfo.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field public files:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFiles()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BadDraftInfo;->files:Ljava/lang/String;

    return-object v0
.end method

.method public setFiles(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BadDraftInfo;->files:Ljava/lang/String;

    return-void
.end method
