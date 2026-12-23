.class public final synthetic Lvq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lcy0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/inmobi/media/o40;


# direct methods
.method public synthetic constructor <init>(Lcy0;Ljava/util/List;IILcom/inmobi/media/o40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq3;->a:Lcy0;

    iput-object p2, p0, Lvq3;->b:Ljava/util/List;

    iput p3, p0, Lvq3;->c:I

    iput p4, p0, Lvq3;->d:I

    iput-object p5, p0, Lvq3;->e:Lcom/inmobi/media/o40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lvq3;->e:Lcom/inmobi/media/o40;

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    iget-object v0, p0, Lvq3;->a:Lcy0;

    iget-object v1, p0, Lvq3;->b:Ljava/util/List;

    iget v2, p0, Lvq3;->c:I

    iget v3, p0, Lvq3;->d:I

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/o40;->a(Lcy0;Ljava/util/List;IILcom/inmobi/media/o40;Ljava/util/Map;)Li63;

    move-result-object p0

    return-object p0
.end method
