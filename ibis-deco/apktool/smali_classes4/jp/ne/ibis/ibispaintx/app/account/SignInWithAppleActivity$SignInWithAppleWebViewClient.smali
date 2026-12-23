.class Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;
.super Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SignInWithAppleWebViewClient"
.end annotation


# instance fields
.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->b:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;-><init>(Lsh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "Glape_Error_General_Invalid_Parameter"

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->b:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->h(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "code"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "id_token"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "user"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "name"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    const-string p1, "error"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "state"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    move-object v7, p2

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-lez p2, :cond_1

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-lez p2, :cond_1

    .line 98
    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-gtz p2, :cond_2

    .line 106
    .line 107
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_2
    move-object v6, p1

    .line 116
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->b:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    .line 117
    .line 118
    invoke-static/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->h(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final b(Lz63;)Z
    .locals 0

    .line 1
    sget-object p0, Lz63;->c:Lz63;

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
