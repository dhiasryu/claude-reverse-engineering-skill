.class public LOooo00O/OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:LOooo00O/OooO0OO;


# direct methods
.method public constructor <init>(LOooo00O/OooO0OO;)V
    .locals 0

    iput-object p1, p0, LOooo00O/OooO0o;->OooO0o:LOooo00O/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LOooo00O/OooO0o;->OooO0o:LOooo00O/OooO0OO;

    invoke-static {v0}, LOooo00O/OooO0OO;->OooO0OO(LOooo00O/OooO0OO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LOooo00O/OooO;->OooO0OO(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
