.class public final Lcom/inmobi/media/p4;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# direct methods
.method public constructor <init>(Lc30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lfv2;-><init>(ILc30;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p0, Lcom/inmobi/media/p4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/inmobi/media/p4;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    new-instance p0, Lcom/inmobi/media/p4;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/inmobi/media/p4;-><init>(Lc30;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Li63;->a:Li63;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/p4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object p0, Lcom/inmobi/media/r5;->b:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    sput-object p0, Lcom/inmobi/media/r5;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    sput-object p0, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 28
    .line 29
    sget-object p0, Li63;->a:Li63;

    .line 30
    .line 31
    return-object p0
.end method
