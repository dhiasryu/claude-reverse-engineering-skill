.class public Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;
.super Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/ActivityStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Failed"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;


# direct methods
.method private constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Failed;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;)V

    return-void
.end method
