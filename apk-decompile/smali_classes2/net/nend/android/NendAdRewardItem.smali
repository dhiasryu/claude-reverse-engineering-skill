.class public Lnet/nend/android/NendAdRewardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/nend/android/NendAdRewardItem;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lnet/nend/android/NendAdRewardItem;->b:I

    return-void
.end method


# virtual methods
.method public getCurrencyAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdRewardItem;->b:I

    return v0
.end method

.method public getCurrencyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdRewardItem;->a:Ljava/lang/String;

    return-object v0
.end method
