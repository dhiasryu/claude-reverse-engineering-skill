.class final Lcom/qq/e/comm/managers/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/managers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static OooO00o:Lcom/qq/e/comm/managers/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qq/e/comm/managers/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/managers/a;-><init>(Lcom/qq/e/comm/managers/a$a;)V

    sput-object v0, Lcom/qq/e/comm/managers/a$c;->OooO00o:Lcom/qq/e/comm/managers/a;

    return-void
.end method

.method public static synthetic OooO00o()Lcom/qq/e/comm/managers/a;
    .locals 1

    sget-object v0, Lcom/qq/e/comm/managers/a$c;->OooO00o:Lcom/qq/e/comm/managers/a;

    return-object v0
.end method
