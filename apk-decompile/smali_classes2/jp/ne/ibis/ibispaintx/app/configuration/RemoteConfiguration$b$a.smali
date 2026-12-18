.class Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->onComplete(Lcom/google/android/gms/tasks/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b$a;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 8
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b$a;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)Lcom/google/firebase/remoteconfig/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/a;->j()Lb5/g;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const-string v1, "RemoteConfiguration"

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OnCompleteListener.OnComplete - activate.OnComplete: Configuration was activated."

    .line 4
    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "OnCompleteListener.OnComplete - activate.OnComplete: Configuration was not activated."

    .line 5
    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    invoke-interface {v0}, Lb5/g;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 8
    invoke-interface {v0}, Lb5/g;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b$a;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;

    iget-object v4, v4, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    .line 9
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->b(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    .line 10
    invoke-interface {v0}, Lb5/g;->b()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 11
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x3

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b$a;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;

    iget-object v3, v3, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    sget-object v4, Lo6/b;->e:Lo6/b;

    .line 12
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getStringConfiguration(Lo6/b;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "OnCompleteListener.OnComplete - activate.OnComplete: lastFetchStatus: %d lastFetchedTime: %d(%s), configuration_time: %s"

    .line 13
    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
