.class public final synthetic Lmi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a60;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/a60;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi3;->a:Lcom/inmobi/media/a60;

    iput-boolean p2, p0, Lmi3;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmi3;->a:Lcom/inmobi/media/a60;

    iget-boolean p0, p0, Lmi3;->b:Z

    invoke-static {v0, p0}, Lcom/inmobi/media/a60;->a(Lcom/inmobi/media/a60;Z)Li63;

    move-result-object p0

    return-object p0
.end method
