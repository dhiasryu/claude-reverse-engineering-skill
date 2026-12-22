.class public final Lcom/inmobi/media/ip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Lcom/inmobi/media/it;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZZLcom/inmobi/media/it;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p5    # Lcom/inmobi/media/it;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/inmobi/media/ip;->a:Z

    .line 3
    iput-boolean p2, p0, Lcom/inmobi/media/ip;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/inmobi/media/ip;->c:Z

    .line 5
    iput-boolean p4, p0, Lcom/inmobi/media/ip;->d:Z

    .line 6
    iput-object p6, p0, Lcom/inmobi/media/ip;->e:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/inmobi/media/ip;->f:Lcom/inmobi/media/it;

    .line 8
    iput-object p7, p0, Lcom/inmobi/media/ip;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/ip;->a:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/ip;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/ip;->c:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/ip;->d:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ip;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/inmobi/media/it;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ip;->f:Lcom/inmobi/media/it;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ip;->g:Ljava/lang/String;

    return-object v0
.end method
