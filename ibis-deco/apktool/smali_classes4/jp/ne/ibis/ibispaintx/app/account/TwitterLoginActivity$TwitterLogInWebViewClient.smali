.class public Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity$TwitterLogInWebViewClient;
.super Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TwitterLogInWebViewClient"
.end annotation


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;-><init>(Lsh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lz63;)Z
    .locals 0

    .line 1
    sget-object p0, Lz63;->a:Lz63;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
