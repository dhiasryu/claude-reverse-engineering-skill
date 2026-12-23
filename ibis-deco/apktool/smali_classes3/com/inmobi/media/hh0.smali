.class public final Lcom/inmobi/media/hh0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public a:I

.field public final synthetic b:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic c:Lib2;

.field public final synthetic d:Lcom/inmobi/media/ph0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ph0;Lc30;Lib2;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/inmobi/media/hh0;->b:Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/hh0;->c:Lib2;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/inmobi/media/hh0;->d:Lcom/inmobi/media/ph0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/hh0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/hh0;->b:Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/hh0;->c:Lib2;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/hh0;->d:Lcom/inmobi/media/ph0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/inmobi/media/hh0;-><init>(Lcom/inmobi/media/ph0;Lc30;Lib2;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/hh0;->create(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/media/hh0;

    .line 8
    .line 9
    sget-object p1, Li63;->a:Li63;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/inmobi/media/hh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/inmobi/media/hh0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/inmobi/media/hh0;->b:Lorg/xmlpull/v1/XmlPullParser;

    .line 23
    .line 24
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "InLine"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/inmobi/media/hh0;->c:Lib2;

    .line 37
    .line 38
    iget-boolean v0, p1, Lib2;->a:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iput-boolean v1, p1, Lib2;->a:Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/inmobi/media/hh0;->d:Lcom/inmobi/media/ph0;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/inmobi/media/hh0;->b:Lorg/xmlpull/v1/XmlPullParser;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v0, "Wrapper"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/inmobi/media/hh0;->c:Lib2;

    .line 61
    .line 62
    iget-boolean v0, p1, Lib2;->a:Z

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iput-boolean v1, p1, Lib2;->a:Z

    .line 67
    .line 68
    iget-object p1, p0, Lcom/inmobi/media/hh0;->d:Lcom/inmobi/media/ph0;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/inmobi/media/hh0;->b:Lorg/xmlpull/v1/XmlPullParser;

    .line 71
    .line 72
    iput v1, p0, Lcom/inmobi/media/hh0;->a:I

    .line 73
    .line 74
    invoke-static {p1, v0, p0}, Lcom/inmobi/media/ph0;->c(Lcom/inmobi/media/ph0;Lorg/xmlpull/v1/XmlPullParser;Ld30;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lb40;->a:Lb40;

    .line 79
    .line 80
    if-ne p0, p1, :cond_4

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/hh0;->b:Lorg/xmlpull/v1/XmlPullParser;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    sget-object p0, Li63;->a:Li63;

    .line 89
    .line 90
    return-object p0
.end method
