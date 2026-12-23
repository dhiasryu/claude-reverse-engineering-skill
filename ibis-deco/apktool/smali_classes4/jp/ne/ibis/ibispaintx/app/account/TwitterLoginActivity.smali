.class public Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;
.super Lsh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity$TwitterLogInWebViewClient;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "TwitterLoginActivity"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lsh;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity$TwitterLogInWebViewClient;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity$TwitterLogInWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lz63;->a:Lz63;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lsh;->a(Lz63;Ljava/util/Map;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x7f130086

    return p0
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
