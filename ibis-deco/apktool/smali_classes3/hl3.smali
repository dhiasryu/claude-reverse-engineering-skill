.class public final synthetic Lhl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhl3;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhl3;->a:Z

    check-cast p1, Lcom/inmobi/media/b70;

    invoke-static {p0, p1}, Lcom/inmobi/media/cp;->a(ZLcom/inmobi/media/b70;)Li63;

    move-result-object p0

    return-object p0
.end method
