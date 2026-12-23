.class public final Lz72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz72;->b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 5
    .line 6
    iput p2, p0, Lz72;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const-string v0, "\""

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v2, p1}, Lfe1;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    sget v0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->r:I

    .line 27
    .line 28
    iget v0, p0, Lz72;->a:I

    .line 29
    .line 30
    and-int/lit16 v1, v0, 0x1000

    .line 31
    .line 32
    const/16 v3, 0x1000

    .line 33
    .line 34
    if-ne v1, v3, :cond_6

    .line 35
    .line 36
    if-ge v0, v3, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    add-int/lit16 v1, v0, -0x1000

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object p0, p0, Lz72;->b:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 49
    .line 50
    if-lez v3, :cond_5

    .line 51
    .line 52
    const-string v3, "null"

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 61
    .line 62
    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p1, "ibispaintpurchase"

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Ly12;->c:Ly12;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m(Ljava/lang/String;)Ly12;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    sget-object v3, Ly12;->c:Ly12;

    .line 94
    .line 95
    if-eq p1, v3, :cond_5

    .line 96
    .line 97
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q:Landroid/util/SparseArray;

    .line 98
    .line 99
    iget v4, p1, Ly12;->a:I

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f(ILy12;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-virtual {p0, v1, v3, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    add-int/lit16 p1, v0, -0xfff

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v2, "Purchase_Error_No_Product_Id"

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "Purchase_Error_GetPrice"

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v3, "%ls"

    .line 139
    .line 140
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {p0, v1, p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-nez v1, :cond_6

    .line 149
    .line 150
    add-int/lit16 v0, v0, -0xfff

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_1
    return-void
.end method
