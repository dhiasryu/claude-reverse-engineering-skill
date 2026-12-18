.class public final synthetic Lo000Oooo/o00Oo0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic OooO0o:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000Oooo/o00Oo0;->OooO0o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo000Oooo/o00Oo0;->OooO0o:Ljava/util/Map;

    invoke-static {v0}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->dexb(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
