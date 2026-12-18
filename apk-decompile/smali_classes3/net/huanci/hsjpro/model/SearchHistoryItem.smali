.class public Lnet/huanci/hsjpro/model/SearchHistoryItem;
.super Ljava/lang/Object;
.source "SearchHistoryItem.java"


# instance fields
.field private searchDate:Ljava/lang/String;

.field private searchText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSearchDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/SearchHistoryItem;->searchDate:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/SearchHistoryItem;->searchText:Ljava/lang/String;

    return-object v0
.end method

.method public setSearchDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/SearchHistoryItem;->searchDate:Ljava/lang/String;

    return-void
.end method

.method public setSearchText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/SearchHistoryItem;->searchText:Ljava/lang/String;

    return-void
.end method
