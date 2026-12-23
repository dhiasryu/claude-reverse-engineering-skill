.class public final Lcom/inmobi/media/rx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final synthetic a:Lcy0;


# direct methods
.method public constructor <init>(La40;Lcy0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/rx;->a:Lcy0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/rx;->a:Lcy0;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Li63;->a:Li63;

    .line 12
    .line 13
    return-object p0
.end method
