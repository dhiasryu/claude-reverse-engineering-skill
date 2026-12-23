.class public final synthetic Ler3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic b:Lib2;

.field public final synthetic c:Lcom/inmobi/media/ph0;

.field public final synthetic d:Lmb2;

.field public final synthetic e:Lmb2;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lib2;Lcom/inmobi/media/ph0;Lmb2;Lmb2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler3;->a:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Ler3;->b:Lib2;

    iput-object p3, p0, Ler3;->c:Lcom/inmobi/media/ph0;

    iput-object p4, p0, Ler3;->d:Lmb2;

    iput-object p5, p0, Ler3;->e:Lmb2;

    iput-object p6, p0, Ler3;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Ler3;->e:Lmb2;

    iget-object v5, p0, Ler3;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Ler3;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Ler3;->b:Lib2;

    iget-object v2, p0, Ler3;->c:Lcom/inmobi/media/ph0;

    iget-object v3, p0, Ler3;->d:Lmb2;

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Lib2;Lcom/inmobi/media/ph0;Lmb2;Lmb2;Ljava/util/List;)Li63;

    move-result-object p0

    return-object p0
.end method
